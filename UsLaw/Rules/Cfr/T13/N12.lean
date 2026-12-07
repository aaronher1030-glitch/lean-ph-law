import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T13.N12
open UsLaw

noncomputable def c_s146_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure form reporting requirements for loan guarantee or insurance preparation", refs := [⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T13.«s146.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "unallowable unless expressly authorized by section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$25,132 to $251,322", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty", amt := "$25,132 to $251,322", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "c", some 2⟩, rules := [{ kind := .effect, who := "post-commencement filing", what := "does not prevent civil penalty imposition for earlier failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider listed statutory factors in determining civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender under paragraphs (a) or (b)", what := "civil penalty of $25,132 absent aggravating circumstances", amt := "$25,132", refs := [⟨UsLaw.Cfr.T13.«s146.400», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.400», "b", some 1⟩], quote := "" },
        { kind := .penalty, who := "second and subsequent offender", what := "civil penalty between $25,132 and $251,322", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T13.«s146.400», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.400», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States from seeking other remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s146_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.410», "", none⟩, rules := [{ kind := .duty, who := "The head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take such actions" }] }],
    worded := [none] }

noncomputable def c_s146_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determines in writing exemption in national interest"], quote := "Secretary of Defense may exempt, on a" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress immediately", when := "immediately after making determination", quote := "Secretary shall transmit a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T13.«s146.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "a", some 0⟩, rules := [{ kind := .duty, who := "The head of each agency", what := "compile disclosure reports and submit semiannual report", when := "on May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make report available for public inspection", when := "30 days after receipt", quote := "report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "report intelligence info only to designated congressional committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "anyone", what := "inspect intelligence information publicly", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "report classified info only to designated congressional committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "anyone", what := "inspect classified information publicly", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "e", some 4⟩, rules := [{ kind := .duty, who := "The head of each agency", what := "submit first compilation on May 31, 1990", when := "on May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Senate and House", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep original disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "prepare and submit annual compliance evaluation to Congress", when := "each year, commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T13.«s146.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" },
        { kind := .permission, who := "Inspector General or comparable official", what := "include recommended changes in annual evaluation", quote := "evaluation may include any recommended changes that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if no Inspector General", cond := ["agency does not have Inspector General"], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or designated official", what := "submit annual report with annual budget justifications", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General or designated official", what := "include alleged violations, agency actions, and penalty amounts", quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, rules := [{ kind := .purpose, who := "part 147", what := "carry out Drug-Free Workplace Act for grants", quote := "This part carries out the portion of" }] }],
    worded := [none] }

noncomputable def c_s147_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient of SBA assistance award", what := "subject to portions of part 147", refs := [⟨UsLaw.Cfr.T13.«s147.105», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s147.605», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.660», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SBA awarding official", what := "subject to portions of part 147", refs := [⟨UsLaw.Cfr.T13.«s147.105», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s147.605», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.660», "", none⟩], quote := "Portions of this part apply to you if you are either" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "governed by specified subparts per table", quote := "following table shows the subparts that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part 147 upon Administrator determination", cond := ["inconsistent with international obligations or foreign law"], quote := "part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s147_115 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "not directly governed by part 147", refs := [⟨UsLaw.Cfr.T13.«s147.510», "c", some 2⟩], quote := "part does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s147_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make continuous good faith effort for drug-free workplace", refs := [⟨UsLaw.Cfr.T13.«s147.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s147.200», "a/2", some 2⟩], quote := "you must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free statement and establish awareness program", refs := [⟨UsLaw.Cfr.T13.«s147.205», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T13.«s147.225», "", none⟩], quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T13.«s147.230», "", none⟩], quote := "you must identify all known workplaces under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state prohibition of controlled substances in workplace", quote := "Tells your employees that the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify actions taken against employees for violations", quote := "Specifies the actions that you will take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employees they must abide by statement terms", quote := "Will abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employees to report workplace convictions within 5 days", quote := "Must notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give statement to each employee engaged on award", refs := [⟨UsLaw.Cfr.T13.«s147.205», "", none⟩], quote := "must require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s147_215 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees of dangers of drug abuse", quote := "dangers of drug abuse in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees of drug-free workplace policy", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees of available counseling, rehab, and assistance", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees of penalties for workplace drug violations", quote := "penalties that you may impose upon them" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program by table deadline", refs := [⟨UsLaw.Cfr.T13.«s147.205», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.215», "", none⟩], quote := "must publish the statement and establish the" },
        { kind := .permission, who := "new recipient", what := "request additional time for extraordinary circumstances", refs := [⟨UsLaw.Cfr.T13.«s147.205», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.215», "", none⟩], quote := "may ask the SBA awarding official to" }] }],
    worded := [none] }

noncomputable def c_s147_225 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies of employee workplace drug conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T13.«s147.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s147.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s147.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s147.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s147.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s147.225», "a/5", some 5⟩], quote := "you must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate in approved rehabilitation", when := "within 30 calendar days", quote := "Require the employee to participate satisfactorily in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each SBA award", refs := [⟨UsLaw.Cfr.T13.«s147.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s147.230», "a/2", some 2⟩], quote := "You must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to SBA awarding official at application/award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in file documents available for inspection", quote := "In documents that you keep on file" },
        { kind := .duty, who := "recipient", what := "make workplace documents available for SBA inspection", cond := ["workplaces kept in office file documents"], quote := "must make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of workplaces in identification", quote := "workplace identification for an award must include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform SBA awarding official if identified workplace changes", cond := ["workplace was identified to awarding official"], refs := [⟨UsLaw.Cfr.T13.«s147.230», "a/1", some 1⟩], quote := "you must inform the SBA awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in drug violations under award", quote := "not engage in the unlawful manufacture, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree to report workplace criminal drug conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T13.«s147.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s147.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s147.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.400», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA awarding official", what := "obtain recipient's agreement to subpart B", cond := ["recipient is not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.400», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA awarding official", what := "obtain recipient's agreement to subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation if Administrator determines subpart B violated", quote := "recipient other than an individual is in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation if workplace employee convictions show lack of good faith", quote := "number of convictions of the recipient's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if Administrator determines subpart C violated", quote := "individual recipient is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if convicted of criminal drug offense during award", quote := "recipient is convicted of a criminal drug" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.510», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "suspend payments under award", cond := ["recipient determined to have violated part"], refs := [⟨UsLaw.Cfr.T13.«s147.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.505», "", none⟩], quote := "SBA may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.510», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "suspend or terminate award", cond := ["recipient determined to have violated part"], refs := [⟨UsLaw.Cfr.T13.«s147.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.505», "", none⟩], quote := "Suspension or termination of the award; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.510», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "suspend or debar recipient for up to 5 years", cond := ["recipient determined to have violated part"], amt := "max 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147_515 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.515», "", none⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "waive remedies in writing for public interest", cond := ["determines waiver is in public interest"], quote := "SBA Administrator may waive with respect to" },
        { kind := .prohibition, who := "SBA Administrator", what := "delegate waiver authority to any other official", quote := "exception authority cannot be delegated to any" }] }],
    worded := [none] }

noncomputable def c_s147_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T13.«s147.605», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s147.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Award", what := "includes grant or cooperative agreement", quote := "Federal grant or cooperative agreement, in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Award", what := "includes block grant or entitlement program grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "block grant or a grant in an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b", some 3⟩, rules := [{ kind := .effect, who := "Award", what := "excludes services, loans, loan guarantees, subsidies, insurance, appropriations, veterans' benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance in" }] }],
    worded := [none] }

noncomputable def c_s147_615 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt (including" }] }],
    worded := [none] }

noncomputable def c_s147_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award where substantial involvement expected", exc := ["cooperative research and development agreements"], refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T13.«s147.650», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s147_625 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s147_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s147_635 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "award site where recipient employees prohibited from controlled substances", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s147_640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in award performance", refs := [⟨UsLaw.Cfr.T13.«s147.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s147.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s147.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s147.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.640», "b", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "excludes volunteers, off-payroll contractors, and subrecipient employees", quote := "definition does not include workers not on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_645 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department, government corporation, or independent agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s147_650 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "assistance award to transfer value without substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s147.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_655 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s147_660 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving award directly from Federal agency", exc := ["Federal agency"], quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s147_665 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, or territory/possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s147_670 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s147.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s147.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary action prohibiting recipient from procurement and nonprocurement transactions", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "EDA", what := "lead Federal economic development and assist distressed communities", quote := "mission is to lead the Federal economic" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s300.2», "a", some 0⟩, rules := [{ kind := .other, who := "EDA's Headquarters Office", what := "located at 1401 Constitution Avenue NW Washington DC", quote := "Headquarters Office is located at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "contact appropriate regional office to learn about opportunities", quote := "Please contact the appropriate regional office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Economic Development within Department", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Comprehensive Economic Development Strategy", what := "strategy meeting requirements of section 303.7", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "Comprehensive Economic Development Strategy or CEDS means" },
        { kind := .definition, who := "Cooperative Agreement", what := "financial assistance award of EDA funds with substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "Cooperative Agreement means the financial assistance" },
        { kind := .definition, who := "Co-Recipient", what := "one of multiple Recipients awarded under single award", quote := "Co-Recipient means one of multiple Recipients" },
        { kind := .effect, who := "Co-Recipient", what := "jointly and severally liable for fulfilling terms", exc := ["otherwise provided in terms and conditions"], quote := "each Co-Recipient is jointly and severally" },
        { kind := .definition, who := "Department", what := "U.S. Department of Commerce", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "District Organization", what := "organization meeting requirements of section 304.2", refs := [⟨UsLaw.Cfr.T13.«s304.2», "", none⟩], quote := "District Organization means an organization meeting" },
        { kind := .definition, who := "Economic Development District", what := "designated Region or district under specified statutory authority", refs := [⟨UsLaw.Cfr.T13.«s304.1», "", none⟩], quote := "Economic Development District or District or" },
        { kind := .definition, who := "EDA", what := "Economic Development Administration within Department", quote := "EDA means the Economic Development Administration" },
        { kind := .definition, who := "Eligible Applicant", what := "entity qualified as Eligible Recipient or authorized representative", quote := "Eligible Applicant means an entity qualified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "City or political subdivision of State or consortium", quote := "City or other political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "State", quote := "(2) State;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "Institution of higher education or consortium thereof", quote := "Institution of higher education or a consortium" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "public or private non-profit organization acting with officials", quote := "Public or private non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "District Organization", quote := "(5) District Organization;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "Indian Tribe or consortium of Indian Tribes", quote := "Indian Tribe or a consortium" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Eligible Recipient", what := "private individual or for-profit organization under section 306.1(d)(3)", refs := [⟨UsLaw.Cfr.T13.«s306.1», "d/3", some 16⟩], quote := "Private individual or for-profit organization, but" },
        { kind := .definition, who := "Federal Agency", what := "department, agency or instrumentality of United States government", quote := "Federal Agency means a department, agency" },
        { kind := .definition, who := "Federal Funding Opportunity", what := "announcement published during fiscal year providing funding information", quote := "Federal Funding Opportunity or FFO means" },
        { kind := .permission, who := "EDA", what := "publish FFOs on specific programs or initiatives", quote := "EDA also may periodically publish FFOs" },
        { kind := .definition, who := "Federally Declared Disaster", what := "Presidentially Declared Disaster, fisheries resource disaster, or others", refs := [⟨UsLaw.Usc.T16.«s1861a», "a", some 0⟩], quote := "Federally Declared Disaster means a Presidentially" },
        { kind := .definition, who := "Grant", what := "financial assistance award where Eligible Recipient bears responsibility", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means the financial assistance award" },
        { kind := .definition, who := "Immediate Family", what := "spouse, parents, grandparents, siblings, children, grandchildren, qualifying coresident", quote := "Immediate Family means a person's spouse" },
        { kind := .definition, who := "In-Kind Contribution(s)", what := "non-cash contributions fairly evaluated and satisfying federal uniform requirements", quote := "In-Kind Contribution(s) means non-cash contributions" },
        { kind := .definition, who := "Indian Tribe", what := "listed recognized tribe, Alaska Native entity, or tribal organization", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means an entity on" },
        { kind := .definition, who := "Interested Party", what := "officer, employee, governing board member, advisor, or Immediate Family", quote := "Interested Party means any officer, employee" },
        { kind := .definition, who := "Investment", what := "Grant or Cooperative Agreement entered into by EDA", quote := "Investment or Investment Assistance means a" },
        { kind := .definition, who := "Investment Rate", what := "amount of EDA Investment expressed as percentage of cost", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "Investment Rate means, as set forth" },
        { kind := .definition, who := "Local Share", what := "non-EDA funds and approved In-Kind Contributions provided", quote := "Local Share or Matching Share means" },
        { kind := .definition, who := "Presidentially Declared Disaster", what := "major disaster or emergency declared under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Presidentially Declared Disaster means a major" },
        { kind := .definition, who := "Project", what := "proposed or authorized activity fulfilling mission and program requirements", quote := "Project means the proposed or authorized" },
        { kind := .definition, who := "PWEDA", what := "Public Works and Economic Development Act of 1965", refs := [⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "PWEDA means the Public Works and" },
        { kind := .definition, who := "Recipient", what := "entity receiving EDA Investment Assistance including approved successor", quote := "Recipient means an entity receiving EDA" },
        { kind := .definition, who := "Region", what := "economic unit of human, natural, technological, capital resources", quote := "Region or Regional means an economic unit" },
        { kind := .definition, who := "Regional Commission", what := "Appalachian Commission, Delta Authority, Denali Commission, Northern Great Plains", refs := [⟨UsLaw.Usc.T7.«s2009aa», "", none⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩, ⟨UsLaw.Usc.T7.«s2009bb», "", none⟩], quote := "Regional Commission means any of the following" },
        { kind := .definition, who := "Regional Innovation Clusters", what := "networks of similar, synergistic, or complementary entities supporting sector", quote := "Regional Innovation Clusters or RICs means" },
        { kind := .definition, who := "Special Impact Area", what := "Region served where requirements were waived by Assistant Secretary", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "Special Impact Area means a Region served" },
        { kind := .definition, who := "Special Need", what := "circumstance or legal status from severe unemployment or changes", quote := "Special Need means a circumstance or legal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s300.3», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, territories, associated states", quote := "State means a State of the United" },
        { kind := .definition, who := "Stevenson-Wydler", what := "Stevenson-Wydler Technology Innovation Act of 1980", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "Stevenson-Wydler, for purposes of EDA" },
        { kind := .definition, who := "Subrecipient", what := "Eligible Recipient receiving redistribution of Investment Assistance", quote := "Subrecipient means an Eligible Recipient that" },
        { kind := .definition, who := "Trade Act", what := "title II, chapters 3, 4, 5 of Trade Act", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "Trade Act, for purposes of EDA" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States means all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "fulfill requirements of paragraphs (a) through (f)", quote := "In order to receive EDA Investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "be an Eligible Applicant under subpart B", refs := [⟨UsLaw.Cfr.T13.«s301.2», "", none⟩], quote := "applicant must be an Eligible Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Region", what := "meet economic distress criteria set forth in subpart C", refs := [⟨UsLaw.Cfr.T13.«s301.3», "", none⟩], quote := "Region in which the Project will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Project", what := "fulfill Investment Rate and Matching Share requirements", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩, ⟨UsLaw.Cfr.T13.«s301.5», "", none⟩], quote := "sources of funding for the Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Eligible Applicant", what := "satisfy formal application requirements under subpart E", refs := [⟨UsLaw.Cfr.T13.«s301.7», "", none⟩, ⟨UsLaw.Cfr.T13.«s301.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s301.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s301.10», "", none⟩], quote := "Eligible Applicant must satisfy the formal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Project", what := "meet general requirements in part 302 and applicable program requirements", quote := "Project must meet the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.1», "f", some 5⟩, rules := [{ kind := .procedure, who := "EDA", what := "select proposed Project", quote := "EDA must select the Eligible Applicant's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "a", some 0⟩, rules := [{ kind := .duty, who := "formal application", what := "include evidence of applicant eligibility and economic distress", refs := [⟨UsLaw.Cfr.T13.«s301.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s301.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "b", some 1⟩, rules := [{ kind := .duty, who := "formal application", what := "identify sources of matching funds and in-kind contributions", refs := [⟨UsLaw.Cfr.T13.«s301.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "c", some 2⟩, rules := [{ kind := .duty, who := "formal application", what := "include or incorporate by reference an approved CEDS", exc := ["\"Strategy Grants", "Special Impact Area\""], refs := [⟨UsLaw.Cfr.T13.«s301.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s301.10», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.10», "d", some 5⟩, rules := [{ kind := .duty, who := "formal application", what := "include feasibility study and operational plan for incubators", cond := ["\"propose the construction of a business\""], quote := "" },
        { kind := .power, who := "EDA", what := "require recipient to demonstrate feasibility study impartiality", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "fund construction and non-construction infrastructure for economic development", refs := [⟨UsLaw.Cfr.T13.«s301.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s301.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s301.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s301.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s301.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s305.1», "", none⟩, ⟨UsLaw.Cfr.T13.«s305.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.11», "b", some 6⟩, rules := [{ kind := .prohibition, who := "EDA assistance", what := "must not provide direct venture capital to for-profit entity", quote := "" },
        { kind := .permission, who := "EDA", what := "consider application more competitive with non-project capital access", refs := [⟨UsLaw.Cfr.T13.«s301.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Eligible Applicant", what := "defined in section 300.3 of this chapter", refs := [⟨UsLaw.Cfr.T13.«s300.3», "", none⟩], quote := "Eligible Applicant for EDA Investment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible Applicant", what := "include resolution or letter acknowledging cooperation with political subdivision", cond := ["Eligible Applicant is non-profit organization"], refs := [⟨UsLaw.Cfr.T13.«s306.3», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s306.6», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.5», "b", some 3⟩], quote := "must include in its application for" },
        { kind := .power, who := "EDA", what := "waive cooperation requirement for Projects of Regional or national scope", scope := "parts 306 or 307", quote := "EDA, at its sole discretion, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if unemployment rate exceeds national average by 1 percentage point", scope := "parts 305 or 307", quote := "unemployment rate that is, for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if per capita income is 80 percent or less of national", scope := "parts 305 or 307", quote := "Per capita income that is, for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if Region has Special Need determined by EDA", scope := "parts 305 or 307", quote := "Special Need, as determined by EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if providing substantial direct benefit to qualifying distressed area", cond := ["located within Economic Development District"], scope := "parts 305 or 307", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩], quote := "also is eligible for Investment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if located in geographic area meeting paragraph (a)(1) criteria", scope := "parts 305 or 307", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩], quote := "eligible for Investment Assistance under parts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/4/i", some 8⟩, rules := [{ kind := .procedure, who := "EDA", what := "determine economic distress using ACS, BLS, other Federal, or State data", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s301.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s301.3», "a/3", some 6⟩], quote := "EDA will base its determination upon" },
        { kind := .duty, who := "Eligible Applicant", what := "submit most recent data available from State", cond := ["no Federal data are available"], quote := "an Eligible Applicant must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "a/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "EDA", what := "conduct independent analysis deemed necessary for Special Need", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1/iii", some 4⟩], quote := "EDA will conduct the independent analysis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "b", some 10⟩, rules := [{ kind := .exemption, who := "Project", what := "exempt from minimum economic distress level requirements", scope := "parts 303 or 306", quote := "There are no minimum economic distress" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "Region", what := "contain at least one distressed area identified in approved CEDS", scope := "designation under part 304", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩], quote := "Contain at least one geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Region", what := "meet Regional eligibility requirements in section 304.1", scope := "designation under part 304", refs := [⟨UsLaw.Cfr.T13.«s304.1», "", none⟩], quote := "Meet the Regional eligibility requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.3», "d", some 14⟩, rules := [{ kind := .power, who := "EDA", what := "reject any documentation of Project eligibility determined inaccurate or unreliable", quote := "reserves the right to reject any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Project", what := "no minimum Investment Rate applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "maximum Investment Rate determined under Table 1", exc := ["\"otherwise provided by this paragraph\""], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T13.«s301.4», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s301.4», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "EDA", what := "prioritize economic distress level over geographic preferences", refs := [⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/A/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/i/B", some 9⟩, rules := [{ kind := .right, who := "Project", what := "eligible for maximum allowable Investment Rate", when := "\"between the time EDA receives the application\"", quote := "" },
        { kind := .duty, who := "Eligible Applicant", what := "establish relative needs of Region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Project", what := "maximum allowable Investment Rate set by Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "Projects under part 303", what := "minimum Investment Rate is 60 percent", amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "Projects under part 303", what := "maximum Investment Rate set by most distressed unit", exc := ["\"otherwise provided in paragraph (b)(3)(iii)\""], amt := "<= 80%", refs := [⟨UsLaw.Cfr.T13.«s301.4», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s301.4», "b/4/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/4/i", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "establish maximum Investment Rate up to 100 percent", cond := ["\"Project merits, and is not otherwise feasible\""], amt := "<= 100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "b/4/ii", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "establish maximum Investment Rate up to 100 percent", cond := ["\"of no or only incidental benefit\""], amt := "<= 100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.4», "c", some 26⟩, rules := [{ kind := .power, who := "EDA", what := "provide additional Investment Rate criteria and standards", scope := "\"Federal Funding Opportunity announcements\"", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 19, some 20, some 23, some 24, some 26] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.5», "", none⟩, rules := [{ kind := .effect, who := "Matching Share", what := "may consist of cash or In-Kind Contributions", quote := "" },
        { kind := .duty, who := "Eligible Applicant", what := "provide documentation demonstrating Matching Share commitment and unencumbrance", quote := "" },
        { kind := .power, who := "EDA", what := "determine whether Matching Share documentation is adequate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "publish FFO specifying requirements and criteria", scope := "\"EDA Web site and at http://www.grants.gov\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.7», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "provides no appeals process for application denial", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.8», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "screen applications and assess economic development needs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s301.9», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "select applications based on funds, competitiveness, priorities", refs := [⟨UsLaw.Cfr.T13.«s301.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s301.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s301.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s301.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s301.9», "b", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "endeavor to notify applicants regarding selection promptly", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.1», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "undertake environmental reviews in accordance with NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Investment Assistance", what := "must not reimburse attorneys' or consultants' fees", quote := "" },
        { kind := .prohibition, who := "EDA", what := "must not award Investment Assistance absent expediter fee certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Eligible Applicant", what := "must not employ or retain certain former Department personnel", when := "\"for the two-year period beginning\"", refs := [⟨UsLaw.Cfr.T13.«s302.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s302.10», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.10», "b/2", some 5⟩, rules := [{ kind := .power, who := "EDA", what := "require other Eligible Applicant to execute post-employment agreement", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.13», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "" },
        { kind := .prohibition, who := "EDA", what := "must not extend Investment Assistance without adequate labor assurance", quote := "" },
        { kind := .power, who := "U.S. Secretary of Labor", what := "exercise authority under Reorganization Plan No. 14 and 40 U.S.C. 3145", refs := [⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit reports to EDA at intervals and manner required", exc := [">10 years after closeout"], quote := "Each Recipient must submit reports to EDA" },
        { kind := .prohibition, who := "EDA", what := "require report >10 years after closeout of Investment Assistance", quote := "EDA shall not require any report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "b", some 1⟩, rules := [{ kind := .duty, who := "report", what := "contain data-specific evaluation of Investment Assistance effectiveness", quote := "Each report must contain a data-specific evaluation" },
        { kind := .duty, who := "Recipient", what := "use accurate verifiable data from independent sources when possible", quote := "Data used by a Recipient in preparing reports" },
        { kind := .purpose, who := "EDA", what := "use data to fulfill GPRA requirements and monitor performance", quote := "EDA will use this data and report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "c", some 2⟩, rules := [{ kind := .permission, who := "EDA", what := "require Recipient submit service map and service distribution information", quote := "EDA may require the Recipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "make good faith efforts to fulfill purpose and report regularly", quote := "Recipient must undertake good faith efforts" },
        { kind := .duty, who := "EDA", what := "take necessary actions to protect EDA's interest in Project", cond := ["Recipient fails good faith efforts or obligations"], refs := [⟨UsLaw.Cfr.T13.«s302.16», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s302.16», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s302.16», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T13.«s302.16», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T13.«s302.16», "d/1/v", some 9⟩], quote := "EDA shall take necessary actions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "EDA", what := "discontinue disbursement of funds pending correction", quote := "Discontinue disbursement of funds pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "EDA", what := "suspend the Investment Assistance", quote := "Suspend the Investment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "EDA", what := "terminate the Investment Assistance", quote := "Terminate the Investment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1/iv", some 8⟩, rules := [{ kind := .permission, who := "EDA", what := "require reimbursement of EDA share of Project", quote := "Require reimbursement of the EDA share" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/1/v", some 9⟩, rules := [{ kind := .permission, who := "EDA", what := "institute formal Government-wide debarment and suspension proceedings", quote := "Institute formal Government-wide debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "EDA", what := "provide Recipient reasonable notice and opportunity to respond", when := "before determination under subsection", quote := "EDA shall provide the Recipient with reasonable notice" },
        { kind := .effect, who := "determination under subsection", what := "final and not appealable", quote := "determination under this subsection is final" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "EDA and Department", what := "maintain highest standards of conduct to prevent conflicts of interest", quote := "It is EDA's and the Department's policy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Interested Party", what := "receive financial or personal benefits from award or cost reimbursement", quote := "An Interested Party shall not receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Interested Party", what := "solicit or accept gift or benefit from Investment Assistance seeker", quote := "An Interested Party also shall not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "b/3", some 4⟩, rules := [{ kind := .power, who := "EDA", what := "deny reimbursement of costs incurred violating conflicts rules or assurances", quote := "Costs incurred in violation of any conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "b/4", some 5⟩, rules := [{ kind := .other, who := "Interested Party", what := "see § 315.15 for Trade Adjustment Assistance rules", refs := [⟨UsLaw.Cfr.T13.«s315.15», "", none⟩], quote := "See § 315.15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Interested Party of RLF Grant Recipient", what := "receive personal or financial benefits from RLF loan disbursements", quote := "An Interested Party of a Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient of RLF Grant", what := "lend RLF funds to an Interested Party", quote := "A Recipient of an RLF Grant shall not lend" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.17», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "former board member or Immediate Family", what := "receive loan from RLF for two years from board service", when := "within 2 years of last board service", amt := "2 years", quote := "Former board members of a Recipient" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.18», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with Post-Approval Requirements", quote := "Recipient must comply with all financial" },
        { kind := .effect, who := "Recipient failure", what := "may result in disallowance of costs, termination, or consequences", quote := "Recipient's failure to comply with Post-Approval Requirements" }] }],
    worded := [none] }

noncomputable def c_s302_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.19», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "indemnify and hold EDA harmless from liability due to Recipient", scope := "to maximum extent permitted by law", quote := "Recipient shall indemnify and hold EDA harmless" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.2», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "waive non-statutory administrative or procedural award conditions", cond := ["\"conditions cannot be met by disaster\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient, Other Party, or funded entity", what := "discriminate with respect to Project receiving assistance", refs := [⟨UsLaw.Cfr.T13.«s302.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s302.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s302.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s302.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s302.20», "a/5", some 5⟩], quote := "Discrimination is prohibited by a Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "discrimination rule", what := "subject to Civil Rights Act title VI and 15 CFR 8", quote := "Section 601 of Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "discrimination rule", what := "subject to 42 USC 3123, 6709, Title IX, and 15 CFR 8a", quote := "42 U.S.C. 3123 (proscribing discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a/3", some 3⟩, rules := [{ kind := .other, who := "discrimination rule", what := "subject to Rehabilitation Act section 504 and 15 CFR 8b", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "discrimination rule", what := "subject to Age Discrimination Act of 1975 and 15 CFR 20", quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "a/5", some 5⟩, rules := [{ kind := .other, who := "discrimination rule", what := "subject to other applicable Federal statutes, regulations, Executive Orders", quote := "Other Federal statutes, regulations and Executive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Other Party", what := "party under 15 CFR 8.3(l) creating 15+ permanent jobs", amt := "15 permanent jobs", refs := [⟨UsLaw.Cfr.T15.«s8.3», "l", some 30⟩], quote := "“Other Party” means an “other party subject" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "b/2", some 8⟩, rules := [{ kind := .other, who := "applicable definitions", what := "provided in 15 CFR part 8", quote := "Additional applicable definitions are provided in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient or Other Party", what := "intimidate, coerce, or retaliate against person regarding civil rights", refs := [⟨UsLaw.Usc.T42.«s3123», "", none⟩, ⟨UsLaw.Usc.T42.«s6709», "", none⟩], quote := "No Recipient or Other Party shall intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "d", some 10⟩, rules := [{ kind := .duty, who := "Recipients, Other Parties, and funded entities", what := "submit written assurances to EDA complying with non-discrimination laws", quote := "must submit to EDA written assurances" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.20», "e", some 11⟩, rules := [{ kind := .procedure, who := "reporting and procedure", what := "set forth in 15 CFR parts 8, 8a, 8b, 8c, and 20", quote := "Reporting and other procedural matters are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "provide Project servicing to borrowers and lenders", refs := [⟨UsLaw.Usc.T42.«s5184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "monitor loans and loan guaranties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers and lenders", what := "submit loan or loan guaranty modification requests", quote := "" },
        { kind := .duty, who := "EDA", what := "consider and respond to loan modification requests", refs := [⟨UsLaw.Usc.T2.«s661c», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "assign, sell, or dispose of debt or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "EDA", what := "collect or compromise obligations held by it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "EDA", what := "take actions to process or dispose of loans", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit investment award amendment requests in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Recipients", what := "unapproved Project changes made at risk of adverse action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.8», "", none⟩, rules := [{ kind := .effect, who := "Eligible Applicant", what := "pre-approval Project activities carried out at applicant's risk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s302.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible Applicant", what := "afford local authority at least 15 days to comment", cond := ["\"not a State, Indian Tribe, or authority\""], refs := [⟨UsLaw.Cfr.T13.«s302.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s302.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s302.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Eligible Applicant", what := "give State and local governments reasonable review opportunity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "EDA Planning Investments", what := "support Planning Organizations to develop and implement CEDS", quote := "purpose of EDA Planning Investments is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Planning activities", what := "include analyzing local economies", quote := "Analyzing local economies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Planning activities", what := "include defining economic development goals", quote := "Defining economic development goals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Planning activities", what := "include determining Project opportunities", quote := "Determining Project opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Planning activities", what := "include formulating and implementing economic development program", quote := "Formulating and implementing an economic development" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.2», "", none⟩, rules := [{ kind := .definition, who := "Planning Investment", what := "award of EDA Investment Assistance under section 203 of PWEDA", quote := "Planning Investment means the award" },
        { kind := .definition, who := "Planning Organization", what := "Recipient developing and implementing CEDS for EDA-approved Region", quote := "Planning Organization means a Recipient whose" },
        { kind := .definition, who := "Strategy Committee", what := "entity identified by Planning Organization responsible for CEDS", quote := "Strategy Committee means the committee or" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applications for Planning Investments", what := "include scope, applicant qualifications, business involvement, representation, and feasibility", refs := [⟨UsLaw.Cfr.T13.«s303.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s303.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s303.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s303.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s303.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s301.8», "", none⟩], quote := "applications for Planning Investments must include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "b", some 6⟩, rules := [{ kind := .duty, who := "EDA", what := "evaluate funded Recipients on distress, past performance, and CEDS effectiveness", refs := [⟨UsLaw.Cfr.T13.«s303.3», "a", some 0⟩], quote := "funded Recipients are evaluated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider extent State integrates and coordinates CEDS with local plans", cond := ["Planning Investment award is to a State"], quote := "Assistant Secretary also shall consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.3», "d", some 8⟩, rules := [{ kind := .procedure, who := "Investment Rates for Planning Investments", what := "determined in accordance with § 301.4 of this chapter", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "Investment Rates for Planning Investments will be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Planning Investments", what := "be coordinated with and leverage other available assistance and investments", quote := "Planning Investments shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EDA", what := "provide Planning Investments for multiple CEDS for same Region", exc := ["compelling circumstances determined by Assistant Secretary"], quote := "EDA will not provide Planning Investments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "provide Planning Investment for period required, generally 36-month renewable periods", amt := "36 months", quote := "EDA will provide a Planning Investment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Partnership Planning Investments", what := "support Planning Organizations providing comprehensive planning services to distressed Regions", quote := "Partnership Planning Investments support a nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "appoint Strategy Committee representing Region's economic interests", quote := "Planning Organization must appoint a Strategy Committee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "develop and submit CEDS complying with § 303.7", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "Planning Organization must develop and submit" },
        { kind := .duty, who := "Planning Organization", what := "provide public notice and at least 30-day comment period", when := "before submission to EDA", amt := "at least 30 days", quote := "Planning Organization must provide the public" },
        { kind := .duty, who := "Planning Organization", what := "make CEDS available electronically and in hardcopy upon request", when := "throughout comment period", quote := "Planning Organization also shall make the CEDS" },
        { kind := .permission, who := "EDA", what := "require Planning Organization provide comments received and demonstrate resolution", quote := "EDA may require the Planning Organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "submit annually updated CEDS performance report to EDA", when := "annually after EDA approval", quote := "Planning Organization must submit annually an updated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "submit new or revised CEDS at least every five years", exc := ["earlier submission required due to changed circumstances"], amt := "5 years", quote := "Planning Organization must submit a new" },
        { kind := .duty, who := "Planning Organization", what := "use best efforts to obtain renewed commitments from participating areas", quote := "Planning Organization shall use its best efforts" },
        { kind := .effect, who := "failure to secure renewed commitments", what := "does not disqualify CEDS update if good faith effort documented", quote := "inability to secure renewed commitments shall not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "make updated report or CEDS available for public review and comment", cond := ["report changes requirements under § 303.7(b)(1)(iii) or is new/revised"], refs := [⟨UsLaw.Cfr.T13.«s303.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s303.7», "b/1/iii", some 5⟩], quote := "must be available for review and comment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "submit new or revised CEDS to EDA", cond := ["EDA notifies in writing that CEDS implementation is inadequate"], quote := "Planning Organization shall submit to EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.6», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Planning Organization", what := "provide copy of CEDS to Regional Commission", cond := ["any part of Region covered by Regional Commission"], quote := "Planning Organization shall ensure that a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "CEDS", what := "bring together public and private sectors to diversify Regional economies", quote := "CEDS are designed to bring together" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CEDS", what := "promote resiliency, be unique to Region, and contain required elements", refs := [⟨UsLaw.Cfr.T13.«s303.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s303.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s303.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s303.7», "b/1/iv", some 6⟩], quote := "Each CEDS must include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "EDA", what := "publish and periodically update specific CEDS content guidelines", quote := "EDA will publish and periodically update" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "c/1", some 9⟩, rules := [{ kind := .power, who := "EDA", what := "accept non-EDA funded CEDS including elements in paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s303.7», "b/1", some 2⟩], quote := "EDA may in its discretion determine" },
        { kind := .power, who := "EDA", what := "accept non-EDA funded CEDS lacking some required elements", quote := "EDA may accept a non-EDA funded CEDS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CEDS under other federal program", what := "include acceptable performance measures and Regional economy information", cond := ["Project under parts 305 and 307"], quote := "it must include acceptable performance measures" },
        { kind := .duty, who := "CEDS under other federal program", what := "be consistent and coordinated with existing Regional economic development plans", scope := "to maximum extent practicable", quote := "CEDS shall be consistent and coordinated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have or develop CEDS meeting § 303.7", cond := ["receiving Planning Investment"], refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "State must have or develop a CEDS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "be developed cooperatively by State, subdivisions, and Districts", cond := ["developed with Planning Investment Assistance"], scope := "to maximum extent practicable", quote := "Any State plan developed with Planning Investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report to EDA on plan receiving Planning Investment", cond := ["receiving Planning Investment Assistance"], quote := "State must submit to EDA an annual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.8», "b", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "consider extent State will take into account local and District plans", when := "before awarding Planning Investment to State", quote := "EDA shall consider the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "a", some 0⟩, rules := [{ kind := .permission, who := "EDA", what := "provide Investment Assistance to support short-term planning activities", refs := [⟨UsLaw.Cfr.T13.«s303.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s303.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s303.9», "a/3", some 3⟩], quote := "EDA also may provide Investment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "b", some 4⟩, rules := [{ kind := .definition, who := "eligible short-term planning activities", what := "includes updating CEDS portion, economic analysis, policies, goals", quote := "Eligible activities may include updating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s303.9», "c", some 5⟩, rules := [{ kind := .duty, who := "applicants for short-term Planning Investments", what := "provide EDA acceptable performance measures and progress reports", quote := "Applicants for short-term Planning Investments must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "designate Region as Economic Development District on District Organization request", cond := ["conditions in paragraphs (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T13.«s304.1», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s304.1», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s304.1», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s304.1», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s304.1», "e", some 7⟩, ⟨UsLaw.Cfr.T13.«s304.2», "", none⟩], quote := "EDA may designate a Region as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "a", some 0⟩, rules := [{ kind := .other, who := "District designation condition", what := "Region contains at least one distressed geographic area identified in CEDS", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩], quote := "Contains at least one geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "b", some 1⟩, rules := [{ kind := .other, who := "District designation condition", what := "Region is of sufficient size, population, and resources", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a/1", some 1⟩], quote := "Is of sufficient size or population" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "c", some 2⟩, rules := [{ kind := .other, who := "District designation condition", what := "Region has EDA-approved CEDS meeting requirements and State approval", refs := [⟨UsLaw.Cfr.T13.«s304.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s304.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s304.1», "c/3", some 5⟩], quote := "Has an EDA-approved CEDS that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "d", some 6⟩, rules := [{ kind := .other, who := "District designation condition", what := "commitments obtained from majority of counties or areas within District", quote := "Obtains commitments from at least a majority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.1», "e", some 7⟩, rules := [{ kind := .other, who := "District designation condition", what := "concurrence obtained from State or States where District located", quote := "Obtains the concurrence with the designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "a", some 0⟩, rules := [{ kind := .definition, who := "District Organization", what := "entity satisfying formation and organizational requirements", refs := [⟨UsLaw.Cfr.T13.«s304.2», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s304.2», "c", some 5⟩], quote := "A “District Organization” is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "District Organization", what := "be organized as specified public inter-governmental organization", quote := "A public organization formed through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "District Organization", what := "be organized under State multi-jurisdictional planning legislation", quote := "A public organization established under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "District Organization", what := "be organized as incorporated non-profit organization", quote := "A non-profit organization incorporated under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "District Organization", what := "meet requirements concerning composition, staff, and authorities", refs := [⟨UsLaw.Cfr.T13.«s304.2», "c", some 5⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "District Organization", what := "demonstrate governing body broadly represents Region's economic interests", quote := "must demonstrate that its governing body" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "District Organization", what := "be assisted by professional qualified staff", quote := "must be assisted by a professional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "District Organization", what := "hold public meetings twice yearly and publish advance notices", quote := "must hold meetings open to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "District Organization", what := "adopt parliamentary procedures assuring public participation opportunity", quote := "shall adopt a system of parliamentary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "District Organization", what := "provide proposal information sufficiently in advance of decisions", quote := "shall provide information sufficiently in advance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4/iv", some 13⟩, rules := [{ kind := .duty, who := "District Organization", what := "make audited statements, budgets, and minutes reasonably available", quote := "must make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "c/4/v", some 14⟩, rules := [{ kind := .duty, who := "District Organization", what := "comply with financial reporting requirements and conflict rules", refs := [⟨UsLaw.Cfr.T13.«s302.17», "", none⟩], quote := "must comply with all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "d/1", some 16⟩, rules := [{ kind := .duty, who := "District Organization", what := "engage in economic development activities in approved CEDS", refs := [⟨UsLaw.Cfr.T13.«s304.2», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T13.«s304.2», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T13.«s304.2», "d/1/iii", some 19⟩], quote := "shall engage in the full range" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "District Organization", what := "coordinate and implement District economic development activities", quote := "Coordinating and implementing economic development activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "District Organization", what := "carry out research, planning, implementation, and advisory functions", quote := "Carrying out economic development research, planning" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "d/1/iii", some 19⟩, rules := [{ kind := .permission, who := "District Organization", what := "coordinate CEDS development and implementation with other organizations", quote := "Coordinating the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.2», "d/2", some 20⟩, rules := [{ kind := .permission, who := "District Organization", what := "contract for services to accomplish specified activities", refs := [⟨UsLaw.Cfr.T13.«s304.2», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T13.«s304.2», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T13.«s304.2», "d/1/iii", some 19⟩], quote := "may at its option contract for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "modify geographic boundaries of District upon request", cond := ["District Organization requests", "affected States concur", "modification contributes to effective program"], exc := ["Assistant Secretary waives State concurrence"], quote := "EDA may modify the geographic boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "terminate Region's designation upon 60 days written notice", refs := [⟨UsLaw.Cfr.T13.«s304.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s304.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s304.3», "b/3", some 4⟩], quote := "EDA may, upon 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "termination condition when District fails requirements", refs := [⟨UsLaw.Cfr.T13.«s304.1», "", none⟩, ⟨UsLaw.Cfr.T13.«s304.2», "", none⟩], quote := "A District or District Organization no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "termination condition when CEDS execution fails", quote := "EDA determines that the District Organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EDA", what := "termination condition when District Organization requests termination", quote := "A District Organization has requested termination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "c", some 5⟩, rules := [{ kind := .duty, who := "EDA", what := "consult with District Organization and consider circumstances", refs := [⟨UsLaw.Cfr.T13.«s304.3», "b/2", some 3⟩], quote := "EDA will consult with the District" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.3», "d", some 6⟩, rules := [{ kind := .power, who := "EDA", what := "modify or terminate Region's District designation under FFO", quote := "EDA may further modify or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s304.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "evaluate District Organization standards, accountability, and performance", when := "within three years and triennially thereafter", refs := [⟨UsLaw.Cfr.T13.«s304.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s304.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s304.4», "a/3", some 3⟩], quote := "EDA shall evaluate the management standards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EDA", what := "assess continuing Regional eligibility of District", refs := [⟨UsLaw.Cfr.T13.«s304.1», "", none⟩], quote := "The continuing Regional eligibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "assess management of District Organization", refs := [⟨UsLaw.Cfr.T13.«s304.2», "", none⟩], quote := "The management of the District Organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EDA", what := "assess implementation of CEDS", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "The implementation of the CEDS, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s304.4», "b", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "ensure participation of another District Organization on cost-reimbursement", quote := "EDA shall ensure the participation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.1», "", none⟩, rules := [{ kind := .purpose, who := "EDA", what := "revitalize distressed community infrastructure to attract industry and jobs", refs := [⟨UsLaw.Cfr.T13.«s301.11», "", none⟩], quote := "Public Works and Economic Development Investments" }] }],
    worded := [none] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "notify EDA immediately upon bid underrun", cond := ["lowest bid is less than Project cost"], quote := "the Recipient shall notify EDA immediately" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Recipient", what := "take deductive alternatives in bid documents to meet budget", quote := "take deductive alternatives to eliminate certain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Recipient", what := "reject all bids and re-advertise upon rational basis", quote := "Reject all bids and re-advertise if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Recipient", what := "augment Matching Share to cover excess overrun costs", refs := [⟨UsLaw.Cfr.T13.«s301.5», "", none⟩], quote := "Augment the Matching Share by an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.10», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Recipient", what := "request additional funding from EDA if other options infeasible", quote := "the Recipient may submit a written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.11», "", none⟩, rules := [{ kind := .procedure, who := "EDA", what := "require contract award compliance determination before reimbursement", quote := "EDA must determine that the award" }] }],
    worded := [none] }

noncomputable def c_s305_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "agree to formal contract change order with contractor", cond := ["altering construction contracts post-execution"], quote := "the Recipient and contractor shall agree" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit contract change orders for EDA compliance review", quote := "All contract change orders must receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Recipient", what := "continuation of work pending EDA review proceeds at Recipient risk", quote := "all such work will be at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "EDA", what := "fund acquisition or development of land and improvements", quote := "Acquisition or development of land and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "EDA", what := "fund acquisition, engineering, construction, or alteration of facility", quote := "Acquisition, design and engineering, construction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "make Public Works Investment", cond := ["Project satisfies criteria", "pressing need", "consistent with CEDS"], refs := [⟨UsLaw.Cfr.T13.«s305.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s305.2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s305.2», "b/3", some 9⟩], quote := "A Public Works Investment may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "EDA", what := "investment criterion of improving industrial or commercial plant opportunities", quote := "Improve the opportunities for the successful" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "EDA", what := "investment criterion of assisting creation of long-term employment", quote := "Assist in the creation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "EDA", what := "investment criterion of primarily benefiting long-term unemployed or low-income", quote := "Primarily benefit the long-term unemployed and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "EDA", what := "investment criterion of fulfilling pressing Regional need", quote := "The Project will fulfill a pressing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "b/3", some 9⟩, rules := [{ kind := .effect, who := "EDA", what := "investment criterion of Region having CEDS consistent with Project", quote := "The Region in which the Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.2», "c", some 10⟩, rules := [{ kind := .prohibition, who := "EDA", what := "make over 15 percent of annual appropriations in one State", amt := "15 percent", scope := "any one State", quote := "Not more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of eligibility in application", quote := "Include evidence of eligibility, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include or incorporate by reference a CEDS", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "Include, or incorporate by reference, a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate Project meets criteria", refs := [⟨UsLaw.Cfr.T13.«s305.2», "", none⟩], quote := "Demonstrate how the proposed Project meets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate Project meets application evaluation criteria", refs := [⟨UsLaw.Cfr.T13.«s301.8», "", none⟩], quote := "Demonstrate how the proposed Project meets the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.3», "b", some 5⟩, rules := [{ kind := .effect, who := "EDA", what := "Investment Rate determined in accordance with section 301.4", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "The Investment Rate for Public Works" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.4», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "determine separate Investment for design and engineering is warranted", quote := "EDA may determine that a separate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.4», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "purpose may be limited to construction document production", quote := "The purpose of the Investment may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EDA", what := "disburse Investment Assistance before certifying design and engineering contracts", quote := "EDA will not disburse any portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.4», "d", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "funding design and engineering does not commit construction funding", quote := "EDA's funding of the Project for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a", some 0⟩, rules := [{ kind := .permission, who := "District Organization", what := "administer Project for Recipient", cond := ["conditions met", "EDA determines fulfillment"], refs := [⟨UsLaw.Cfr.T13.«s305.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s305.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s305.5», "a/3", some 6⟩], quote := "the District Organization may administer the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition that Recipient requested District Organization administer Project", quote := "The Recipient has requested (either in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition that administration is beyond current staff capacity", quote := "Administration of the Project is beyond" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition that no local organization could administer more efficiently", quote := "No local organization or business exists" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "District Organization", what := "condition that District staff administer without subcontracting", quote := "The staff of the District Organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "a/3", some 6⟩, rules := [{ kind := .effect, who := "District Organization", what := "condition that allowable costs not exceed Recipient's allowable costs", quote := "The allowable costs for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.5», "b", some 7⟩, rules := [{ kind := .duty, who := "EDA", what := "approve administration request by application or separate writing", quote := "EDA must approve the request either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "seek prior written approval and submit plan for alternate procurement", refs := [⟨UsLaw.Cfr.T13.«s305.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s305.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s305.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s305.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s305.6», "a/5", some 5⟩], quote := "Recipients shall seek EDA's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "include justification and experience in procurement plan", quote := "Justification for the proposed method for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "include scope of work with estimates and schedules", quote := "The scope of work with cost" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "include copy of proposed construction contract in plan", quote := "A copy of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "include name and qualifications of selected design professional", quote := "The name and qualifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "include competition procedures in procurement plan", quote := "Procedures to be used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.6», "b", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with 2 CFR part 200 standards", quote := "the Recipient must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.7», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "approve use of Recipient in-house forces", cond := ["condition in (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T13.«s305.7», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s305.7», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s305.7», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s305.7», "d", some 3⟩], quote := "EDA may approve the use of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition of services routinely performed by Recipient", quote := "The services are routinely performed by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition of Recipient having special required skill", quote := "The Recipient has a special skill" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition of failing to obtain contractor due to uncontrollable factors", quote := "The Recipient has made all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.7», "d", some 3⟩, rules := [{ kind := .effect, who := "Recipient", what := "condition of demonstrating substantial cost savings", quote := "The Recipient demonstrates substantial cost savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.8», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "approve Recipient-furnished equipment and materials and require lien", refs := [⟨UsLaw.Cfr.T13.«s305.8», "", none⟩], quote := "EDA must approve any use of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.8», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "require Recipient to establish cost competitiveness with local market", quote := "EDA may require the Recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with 2 CFR part 200 for equipment", quote := "Acquisition of Recipient-furnished equipment or materials" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a", some 0⟩, rules := [{ kind := .power, who := "EDA", what := "authorize contract award in phases upon qualifying request", refs := [⟨UsLaw.Cfr.T13.«s305.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s305.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s305.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s305.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s305.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s305.9», "a/6", some 6⟩], quote := "EDA may authorize in advance the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit valid reasons justifying Project phasing", quote := "Valid reasons justifying why the Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit description of elements in each phase", quote := "Description of the specific elements to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit detailed construction cost estimates for each phase", quote := "Detailed construction cost estimates for each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit time schedules for completing all phases", quote := "Time schedules for completing all phases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit certification Recipient will fund overruns", quote := "Certification that the Recipient can and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit certification Recipient can pay costs prior to disbursement", quote := "Certification that the Recipient is capable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s305.9», "b", some 7⟩, rules := [{ kind := .procedure, who := "EDA", what := "begin disbursement upon sufficient evidence of award compliance", quote := "EDA will begin disbursement of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a", some 0⟩, rules := [{ kind := .permission, who := "EDA", what := "award Technical Assistance Investments for specified purposes", refs := [⟨UsLaw.Cfr.T13.«s306.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T13.«s306.1», "a/10", some 10⟩], quote := "Local and National Technical Assistance Investments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to determine causes of unemployment or distress", quote := "Determine the causes of excessive unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to formulate economic development tools and models", quote := "Formulate and implement economic development tools" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to formulate programs increasing capacity", quote := "Formulate and implement economic development programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to evaluate effectiveness of distress programs", quote := "Evaluate the effectiveness and economic impact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to conduct planning and feasibility studies", quote := "Conduct project planning and feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to provide management and operational assistance", quote := "Provide management and operational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to establish business outreach centers", quote := "Establish business outreach centers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to disseminate information about distress programs", quote := "Disseminate information about effective programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to assess and establish business clusters", quote := "Assess, market and establish business clusters" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "a/10", some 10⟩, rules := [{ kind := .effect, who := "EDA", what := "TA purpose to perform other appropriate activities", quote := "Perform other activities determined by EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use Investment Assistance to start or expand private business", quote := "Investment Assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "c", some 12⟩, rules := [{ kind := .power, who := "EDA", what := "identify specific training, research or technical assistance Projects", quote := "EDA may identify specific training, research" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "d/1", some 14⟩, rules := [{ kind := .power, who := "EDA", what := "provide Technical Assistance through Department personnel", quote := "Provide Local and National Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "d/2", some 15⟩, rules := [{ kind := .power, who := "EDA", what := "pay funds to Federal Agencies for technical assistance", quote := "Pay funds made available to carry" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.1», "d/3", some 16⟩, rules := [{ kind := .power, who := "EDA", what := "contract with private individuals, businesses, or institutions", quote := "Employ private individuals, partnerships, businesses, corporations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "", none⟩, rules := [{ kind := .procedure, who := "EDA", what := "select Technical Assistance Projects under Part 301 and criteria", refs := [⟨UsLaw.Cfr.T13.«s306.2», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s306.2», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s306.2», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s306.2», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s306.2», "e", some 4⟩], quote := "EDA selects Projects for Local and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "a", some 0⟩, rules := [{ kind := .effect, who := "EDA", what := "TA selection criterion of strengthening capacity in distressed Regions", quote := "Strengthens the capacity of local, State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "TA selection criterion of benefiting distressed Regions", quote := "Benefits distressed Regions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "TA selection criterion of demonstrating innovative approaches", quote := "Demonstrates innovative approaches to stimulate economic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "d", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "TA selection criterion of consistency with approved CEDS", quote := "Is consistent with an EDA-approved CEDS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.2», "e", some 4⟩, rules := [{ kind := .effect, who := "EDA", what := "TA selection criterion of meeting FFO criteria", quote := "Meets the criteria outlined in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "EDA", what := "provide Investment Assistance generally not exceeding 12 to 18 months", amt := "12 to 18 months", quote := "EDA will provide Investment Assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.3», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "waive local government cooperation requirement for regional/national Projects", refs := [⟨UsLaw.Cfr.T13.«s301.2», "b", some 1⟩], quote := "EDA may waive the requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.3», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "Investment Rate determined in accordance with section 301.4(b)(4)", refs := [⟨UsLaw.Cfr.T13.«s301.4», "b/4", some 22⟩], quote := "The Investment Rate for Investments under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.4», "", none⟩, rules := [{ kind := .purpose, who := "institution of higher education", what := "establish research University Centers to provide local technical assistance", quote := "The University Center Economic Development Program" }] }],
    worded := [none] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "", none⟩, rules := [{ kind := .procedure, who := "EDA", what := "provide University Center Assistance under Part 301 and criteria", refs := [⟨UsLaw.Cfr.T13.«s306.5», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s306.5», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s306.5», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s306.5», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s306.5», "e", some 4⟩], quote := "EDA provides Investment Assistance to University" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "a", some 0⟩, rules := [{ kind := .effect, who := "EDA", what := "selection criterion of addressing Regional needs and distressed areas", quote := "Addresses the economic development needs, issues" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "selection criterion of providing unique service and coordination", quote := "Provides service and value that are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "selection criterion of highest management level commitment", quote := "Has the commitment and support (both" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "d", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "selection criterion of activities consistent with staff and resources", quote := "Outlines activities consistent with the expertise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.5», "e", some 4⟩, rules := [{ kind := .effect, who := "EDA", what := "selection criterion of documented past technical assistance experience", quote := "Documents past experience of the sponsoring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "EDA", what := "provide Investment Assistance for period outlined in FFO", quote := "EDA will provide Investment Assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.6», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "waive local government cooperation requirement for regional/national Projects", refs := [⟨UsLaw.Cfr.T13.«s301.2», "b", some 1⟩], quote := "EDA may waive the requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.6», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "Investment Rate determined under section 301.4(b)(4)", refs := [⟨UsLaw.Cfr.T13.«s301.4», "b/4", some 22⟩], quote := "The Investment Rate for Investments under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "allocate at least 80 percent funding to direct delivery", amt := "80 percent", quote := "At least 80 percent of EDA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s306.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s306.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EDA", what := "evaluate University Center every three years", when := "within three years after award; every three years", quote := "Evaluate each University Center within three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "assess University Center's contribution to technical assistance and objectives", quote := "Assess the University Center's contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.7», "b", some 3⟩, rules := [{ kind := .effect, who := "University Center performance evaluation", what := "determines in part eligibility to compete for future Investment Assistance", refs := [⟨UsLaw.Cfr.T13.«s306.7», "a", some 0⟩], quote := "determine in part whether a University" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s306.7», "c", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "ensure participation of at least one other University Center", quote := "EDA shall ensure the participation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "", none⟩, rules := [{ kind := .purpose, who := "Economic Adjustment Assistance Investments", what := "address needs of communities experiencing adverse economic changes", refs := [⟨UsLaw.Cfr.T13.«s307.1», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s307.1», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.1», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.1», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.1», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.1», "f", some 5⟩], quote := "The purpose of Economic Adjustment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.1», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.10», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipients", what := "adopt environmental review and compliance procedures", quote := "RLF Recipients must adopt procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.10», "b", some 1⟩, rules := [{ kind := .duty, who := "RLF Recipients", what := "ensure borrowers, consultants, and contractors comply with applicable Federal requirements", quote := "RLF Recipients must ensure that prospective" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.10», "c", some 2⟩, rules := [{ kind := .duty, who := "RLF Recipients", what := "protect and hold Federal government harmless from site liabilities", quote := "All RLF loan documents and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "provide required certifications and bond coverage to EDA", when := "within 60 days before initial disbursement", refs := [⟨UsLaw.Cfr.T13.«s307.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.11», "a/1/iii", some 12⟩], quote := "Within 60 calendar days before the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/ii/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "a/2", some 13⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain accounting system, standard documents, bond coverage, and records", refs := [⟨UsLaw.Cfr.T13.«s307.13», "b/3", some 6⟩], quote := "The RLF Recipient is required to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "b", some 14⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "request disbursements only to close loan or disburse funds", quote := "An RLF Recipient shall request disbursements" },
        { kind := .duty, who := "RLF Recipient", what := "disburse RLF funds to borrower within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T13.«s307.11», "e", some 17⟩], quote := "must disburse the RLF funds to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "c", some 15⟩, rules := [{ kind := .effect, who := "RLF Grant disbursement amount", what := "amount required to meet Federal share requirement of new loan", refs := [⟨UsLaw.Cfr.T13.«s307.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s307.12», "b", some 5⟩], quote := "The amount of a disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "d", some 16⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "deposit undisbursed Grant funds in interest-bearing account", quote := "All Grant funds disbursed by EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "e", some 17⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "notify grants officer and return delayed non-disbursed funds", cond := ["loan disbursement delayed beyond 30 days"], quote := "RLF Recipient must notify the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "f/1", some 19⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "use cash Local Share solely for lending proportionately or faster", quote := "Cash Local Share of the RLF" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "f/2", some 20⟩, rules := [{ kind := .duty, who := "EDA", what := "disburse cash Local Share and Grant funds proportionately", exc := ["last 20 percent of Grant funds"], quote := "cash Local Share and the Grant" },
        { kind := .prohibition, who := "EDA", what := "disburse last 20 percent of Grant funds", exc := ["all cash Local Share has been expended"], quote := "last 20 percent of the Grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "g/1", some 22⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "draw down Grant funds per prescribed loan closing schedule", quote := "RLF loan activity must be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "g/2", some 23⟩, rules := [{ kind := .power, who := "EDA", what := "de-obligate non-disbursed balance of RLF Grant", cond := ["Recipient fails to meet prescribed schedule"], exc := ["exception under (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T13.«s307.11», "g/2/i", some 24⟩, ⟨UsLaw.Cfr.T13.«s307.11», "g/2/ii", some 25⟩, ⟨UsLaw.Cfr.T13.«s307.11», "g/2/iii", some 26⟩, ⟨UsLaw.Cfr.T13.«s307.11», "h", some 27⟩], quote := "EDA may de-obligate the non-disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "g/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "g/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "g/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/1", some 28⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "inform EDA of delays and submit written time extension request", refs := [⟨UsLaw.Cfr.T13.«s307.11», "h/1/i", some 29⟩, ⟨UsLaw.Cfr.T13.«s307.11», "h/1/ii", some 30⟩, ⟨UsLaw.Cfr.T13.«s307.11», "h/1/iii", some 31⟩, ⟨UsLaw.Cfr.T13.«s307.11», "h/1/iv", some 32⟩], quote := "RLF Recipients shall promptly inform EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.11», "h/2", some 33⟩, rules := [{ kind := .power, who := "EDA", what := "de-obligate unused Grant funds and terminate Grant", cond := ["extension request is denied"], refs := [⟨UsLaw.Cfr.T13.«s307.11», "h/1", some 28⟩], quote := "EDA may de-obligate all or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s307_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "place RLF Income into RLF Capital Base", quote := "RLF Income must be placed into" },
        { kind := .permission, who := "RLF Recipient", what := "fund administrative costs from RLF Income", quote := "RLF Income may fund administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RLF Income", what := "fund admin costs if earned and accrued in same year", quote := "is earned and the administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "make unused RLF Income available for lending", quote := "is made available for lending activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "withdraw RLF Income for non-lending in subsequent year", exc := ["prior written consent of EDA"], quote := "RLF Income shall not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use funds over RLF Income for administrative costs", exc := ["directed otherwise in writing by EDA"], quote := "shall not use funds in excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b", some 5⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "comply with federal uniform requirements and cost principles", when := "charging costs against RLF Income", refs := [⟨UsLaw.Cfr.T13.«s307.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s307.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s307.12», "b/3", some 11⟩], quote := "RLF Recipients must comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "comply with administrative and cost principles in part 200", when := "awarded on or after December 26, 2014", quote := "the RLF Recipient must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "comply with 2 CFR part 225 cost principles", exc := ["otherwise indicated in terms of Grant"], when := "awarded before December 26, 2014", quote := "2 CFR part 225 (OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "comply with 2 CFR part 230 cost principles", exc := ["otherwise indicated in terms of Grant"], when := "awarded before December 26, 2014", quote := "2 CFR part 230 (OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "comply with 2 CFR part 220 cost principles", exc := ["otherwise indicated in terms of Grant"], when := "awarded before December 26, 2014", quote := "2 CFR part 220 (OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "b/3", some 11⟩, rules := [{ kind := .effect, who := "all RLF Grants", what := "subpart F to part 200 audit requirements apply", when := "fiscal years on or after December 26, 2014", quote := "audit requirements set out as subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "RLF Recipient", what := "apply defaulted loan proceeds first to collection costs", refs := [⟨UsLaw.Cfr.T13.«s307.21», "", none⟩], quote := "First, towards any costs of collection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "RLF Recipient", what := "apply defaulted loan proceeds second to penalties and fees", quote := "Second, towards outstanding penalties and fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "RLF Recipient", what := "apply defaulted loan proceeds third to accrued interest", quote := "Third, towards any accrued interest to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "RLF Recipient", what := "apply defaulted loan proceeds fourth to outstanding principal", quote := "Fourth, towards any outstanding principal balance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.12», "d", some 17⟩, rules := [{ kind := .procedure, who := "RLF Recipient", what := "submit written request specifying source for additional capital", quote := "must submit a written request that" },
        { kind := .effect, who := "Voluntarily Contributed Capital", what := "becomes irrevocable part of RLF Capital Base upon approval", quote := "becomes an irrevocable part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain closed loan files for loan term plus three years", quote := "shall maintain Closed Loan files and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "date of final disposition", what := "date principal, interest, fees and costs paid in full", quote := "have been paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "date of final disposition", what := "date final settlement or discharge and collection cessation occurred", quote := "Final settlement or discharge and cessation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain accounting records substantiating administrative RLF Income expenditures", quote := "Maintain adequate accounting records and source" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "retain administrative expense records for three years from report submission", amt := "3 years", quote := "Retain records of administrative expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain records demonstrating adequacy of RLF accounting system", refs := [⟨UsLaw.Cfr.T13.«s307.11», "a", some 0⟩], quote := "adequacy of the RLF's accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain records demonstrating standard loan documents are in place", refs := [⟨UsLaw.Cfr.T13.«s307.11», "a", some 0⟩], quote := "standard RLF loan documents reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "maintain records demonstrating sufficient fidelity bond coverage", refs := [⟨UsLaw.Cfr.T13.«s307.11», "a", some 0⟩], quote := "Evidence of fidelity bond coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.13», "b/4", some 10⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "make retained records available for inspection", quote := "Make available for inspection retained records" },
        { kind := .prohibition, who := "EDA", what := "question claimed administrative costs over three years old", exc := ["fraud is at issue"], quote := "will EDA question claimed administrative costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s307_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.14», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "complete and submit Form ED-209 RLF report as required", quote := "must complete and submit an RLF" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.14», "b", some 1⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "certify operation under RLF Plan and complete accurate information", quote := "RLF Recipients must certify as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RLF", what := "operate in accordance with GAAP and part 200 subpart F", quote := "RLFs shall operate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RLF Recipient", what := "record non-funded non-cash loan loss reserve under GAAP", quote := "a loan loss reserve may be" },
        { kind := .prohibition, who := "RLF Recipient", what := "use loan loss reserves to reduce RLF value in SEFA", quote := "shall not be used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "b", some 3⟩, rules := [{ kind := .permission, who := "RLF Recipient", what := "make loans at interest rates appropriate to achieve RLF goals", quote := "An RLF Recipient may make loans" },
        { kind := .effect, who := "minimum interest rate", what := "lower of prime rate minus 4 percent or state maximum", quote := "minimum interest rate an RLF Recipient" },
        { kind := .effect, who := "interest rate", what := "not less than lower of 4 percent or 75% prime", quote := "In no event shall the interest" },
        { kind := .exemption, who := "RLF Recipient", what := "minimum interest rate not required above 10 percent", cond := ["prime exceeds 14 percent", "compromises financing strategy"], quote := "minimum RLF interest rate is not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "leverage at least two dollars additional investment per RLF dollar", amt := "2 dollars per 1 dollar", quote := "RLF loans must leverage additional investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "additional investment", what := "capital invested by borrower or others", quote := "Capital invested by the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "additional investment", what := "financing from private entities", quote := "Financing from private entities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/1/iii", some 10⟩, rules := [{ kind := .definition, who := "additional investment", what := "non-guaranteed portions and 90% of guaranteed portions of federal loans", amt := "90%", quote := "non-guaranteed portions and 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/1/iv", some 11⟩, rules := [{ kind := .definition, who := "additional investment", what := "loans from other state and local lending programs", quote := "Loans from other State and local" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "private investments", what := "include accrued equity in borrower's assets", quote := "Private investments shall not include accrued" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.15», "d", some 13⟩, rules := [{ kind := .power, who := "EDA", what := "establish mandatory RLF certification program", quote := "EDA may establish a mandatory RLF" },
        { kind := .duty, who := "RLF Recipient", what := "satisfactorily complete RLF certification program", cond := ["required by EDA"], refs := [⟨UsLaw.Cfr.T13.«s307.12», "", none⟩], quote := "the RLF Recipient must satisfactorily complete" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s307_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.16», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "evaluate and manage RLF recipients using Risk Analysis System annually", quote := "EDA shall evaluate and manage RLF" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.16», "b", some 1⟩, rules := [{ kind := .permission, who := "EDA", what := "take appropriate remedies for noncompliance over multiple Reporting Periods", refs := [⟨UsLaw.Cfr.T13.«s307.21», "", none⟩], quote := "may result in EDA taking appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "deposit Cash Available for Lending in interest-bearing account", quote := "shall be deposited and held in" },
        { kind := .duty, who := "RLF Recipient", what := "clearly state purpose of each loan in loan agreement", quote := "each loan agreement must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "b", some 1⟩, rules := [{ kind := .duty, who := "EDA", what := "notify RLF recipient of Allowable Cash Percentage by January 1", when := "by January 1 of each year", quote := "EDA shall notify each RLF recipient" },
        { kind := .duty, who := "RLF Recipient", what := "manage schedules to not exceed Allowable Cash Percentage at all times", when := "during the Revolving Phase", quote := "must manage their repayment and lending" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use Cash Available for Lending to acquire private business equity", quote := "Acquire an equity position in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use Cash Available for Lending to subsidize existing RLF loan interest", quote := "Subsidize interest payments on an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "lend for meeting equity contributions under other federal programs", quote := "meeting the requirements of equity contributions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "lend to acquire business interest through stock or asset purchase", exc := ["sufficient justification provided in loan documentation"], quote := "Enable borrowers to acquire an interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "lend for investing in interest-bearing accounts or unrelated investments", quote := "investing in interest-bearing accounts, certificates" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/6/i", some 9⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use Cash Available for Lending to refinance existing debt", exc := ["sound economic justification sufficiently demonstrated in documentation"], quote := "Refinance existing debt, unless" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/6/ii", some 10⟩, rules := [{ kind := .permission, who := "RLF Recipient", what := "finance purchase of prior lienholder rights in foreclosure", cond := ["necessary to preclude significant loss", "high probability of compensation"], quote := "will finance the purchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use Cash Available for Lending as collateral to obtain credit", exc := ["EDA prior written approval"], quote := "Serve as collateral to obtain credit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "use Cash Available for Lending to support Recipient operations or administration", quote := "Support operations or administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.17», "c/9", some 13⟩, rules := [{ kind := .prohibition, who := "RLF Recipient", what := "undertake activity violating part 314 requirements", refs := [⟨UsLaw.Cfr.T13.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s314.4», "", none⟩], quote := "Undertake any activity that would violate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s307_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "make loans only within EDA-approved lending area", quote := "shall make loans only within its" },
        { kind := .permission, who := "RLF Recipient", what := "add Additional Lending Area to create New Lending Area", cond := ["EDA prior written approval", "criteria satisfied"], refs := [⟨UsLaw.Cfr.T13.«s307.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.18», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.18», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.18», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T13.«s307.18», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T13.«s307.18», "a/1/vi", some 7⟩], quote := "An RLF Recipient may add a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Additional Lending Area", what := "must meet economic distress criteria under § 301.3(a)", refs := [⟨UsLaw.Cfr.T13.«s301.3», "a", some 0⟩], quote := "must meet the economic distress criteria" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "EDA", what := "determine new Investment Rate for New Lending Area prior to disbursement", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "EDA shall determine a new Investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "demonstrate consistency with or modify CEDS for Additional Lending Area", refs := [⟨UsLaw.Cfr.T13.«s307.9», "b/1", some 4⟩], quote := "must demonstrate that the Additional Lending" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "modify Plan to incorporate Additional Lending Area and revise strategy", quote := "modify its Plan to incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "execute amended financial assistance award as necessary", quote := "shall execute an amended financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "fulfill other conditions reasonably requested by EDA", quote := "fulfills any other conditions reasonably requested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "a/2", some 8⟩, rules := [{ kind := .effect, who := "New Lending Area designation", what := "remains in place until EDA approves subsequent request", quote := "designation shall remain in place until" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b", some 9⟩, rules := [{ kind := .permission, who := "RLF Recipient", what := "consolidate two or more RLFs into one combined RLF", cond := ["EDA prior written approval", "conditions met"], refs := [⟨UsLaw.Cfr.T13.«s307.18», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s307.18», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s307.18», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T13.«s307.18», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T13.«s307.18», "b/1/v", some 15⟩], quote := "may consolidate two or more EDA-funded" },
        { kind := .permission, who := "RLF Recipients", what := "merge EDA-funded RLFs into one surviving RLF", cond := ["EDA prior written approval", "conditions met"], refs := [⟨UsLaw.Cfr.T13.«s307.18», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T13.«s307.18», "b/2/ii", some 18⟩], quote := "Two or more RLF Recipients may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "RLF Recipient", what := "must be up-to-date with reports under § 307.14", refs := [⟨UsLaw.Cfr.T13.«s307.14», "", none⟩], quote := "up-to-date with all reports in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "RLF Recipient", what := "must demonstrate rational basis for undertaking consolidation", quote := "demonstrates a rational basis for undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "RLF Recipient", what := "must amend and consolidate Plan for RLF consolidation", quote := "amends and consolidates its Plan to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "EDA", what := "determine new Investment Rate for New Lending Area prior to disbursement", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "EDA shall determine a new Investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "RLF Recipient", what := "must fulfill other conditions reasonably requested by EDA", quote := "fulfills any other conditions reasonably requested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "replacement RLF Recipient", what := "must be up-to-date with reports under § 307.14", refs := [⟨UsLaw.Cfr.T13.«s307.14», "", none⟩], quote := "replacement RLF Recipient is up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.18», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "surviving RLF Recipient", what := "must amend and consolidate Plan, obtain approvals, transfer assets", refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "surviving RLF Recipient amends and consolidates" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s307_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.19», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "take actions enabling RLF loan sales or securitizations", quote := "EDA may take such actions as" },
        { kind := .prohibition, who := "EDA", what := "issue Federal guaranty covering any issued Security", quote := "EDA may not issue a Federal" },
        { kind := .permission, who := "RLF Recipient", what := "enter into Sale or Securitization of RLF loan portfolio", cond := ["prior approval from EDA", "conditions satisfied"], refs := [⟨UsLaw.Cfr.T13.«s307.19», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s307.19», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.19», "c", some 2⟩], quote := "may enter into a Sale or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.19», "a", some 0⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "use all net Sale or Securitization proceeds for RLF loans", quote := "must use all proceeds from any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.19», "b", some 1⟩, rules := [{ kind := .effect, who := "Security", what := "not treated as Exempt Security under 1933 or 1934 Acts", exc := ["exempted by Commission rule or regulation"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "shall be treated as an Exempt" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.19», "c", some 2⟩, rules := [{ kind := .effect, who := "securities laws", what := "apply to Sale or Securitization except as provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s307.19», "b", some 1⟩], quote := "no provision of this section supersedes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Economic Adjustment Assistance Investments", what := "enhance distressed community's ability to compete economically", refs := [⟨UsLaw.Cfr.T13.«s307.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.2», "a/5", some 5⟩], quote := "Economic Adjustment Assistance Investments are intended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.2», "b", some 6⟩, rules := [{ kind := .permission, who := "EDA", what := "make Economic Adjustment Assistance Investments", cond := ["Project will help Region meet Special Need", "Project is consistent with Region CEDS"], exc := ["Strategy Grants described in § 307.3"], refs := [⟨UsLaw.Cfr.T13.«s307.3», "", none⟩], quote := "Economic Adjustment Assistance Investments may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "take compliance actions under § 307.21 for RLF Recipient failure", refs := [⟨UsLaw.Cfr.T13.«s307.21», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.20», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s307.20», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.20», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.20», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.20», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.20», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s307.20», "g", some 6⟩, ⟨UsLaw.Cfr.T13.«s307.20», "h", some 7⟩, ⟨UsLaw.Cfr.T13.«s307.20», "i", some 8⟩, ⟨UsLaw.Cfr.T13.«s307.20», "j", some 9⟩, ⟨UsLaw.Cfr.T13.«s307.20», "k", some 10⟩, ⟨UsLaw.Cfr.T13.«s307.20», "l", some 11⟩, ⟨UsLaw.Cfr.T13.«s307.20», "m", some 12⟩], quote := "EDA will take appropriate compliance actions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.20», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s307_21 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "require increased reporting requirements", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "EDA may require one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "EDA", what := "require implementation of corrective action plan", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Implementation of a corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "require a special audit", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "A special audit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/4", some 4⟩, rules := [{ kind := .power, who := "EDA", what := "require sequestration of RLF funds", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Sequestration of RLF funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/5", some 5⟩, rules := [{ kind := .power, who := "EDA", what := "require repayment of ineligible loans or costs", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Repayment of ineligible loans or other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/6", some 6⟩, rules := [{ kind := .power, who := "EDA", what := "require transfer or merger of the RLF", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.18», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Transfer or merger of the RLF" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/7", some 7⟩, rules := [{ kind := .power, who := "EDA", what := "require suspension of the RLF Grant", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Suspension of the RLF Grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "a/8", some 8⟩, rules := [{ kind := .power, who := "EDA", what := "require termination of the RLF Grant", cond := ["RLF Recipient fails to operate RLF"], refs := [⟨UsLaw.Cfr.T13.«s307.20», "", none⟩], quote := "Termination of the RLF Grant, in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "b", some 9⟩, rules := [{ kind := .power, who := "EDA", what := "disallow Grant portion or direct loan transfer", cond := ["RLF Recipient engages in problematic practices"], refs := [⟨UsLaw.Cfr.T13.«s314.5», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s307.21», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s307.21», "b/3", some 12⟩], quote := "EDA may disallow a corresponding proportion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "c", some 13⟩, rules := [{ kind := .duty, who := "EDA", what := "determine manner and timing of suspension/termination", quote := "EDA shall determine the manner and" },
        { kind := .power, who := "EDA", what := "require lump-sum repayment, Sale, or agreement", quote := "EDA may require the RLF Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d", some 14⟩, rules := [{ kind := .duty, who := "EDA", what := "make all efforts to recover Federal Share", when := "approving termination of RLF Grant", refs := [⟨UsLaw.Cfr.T13.«s314.5», "", none⟩], quote := "EDA must make all efforts to" },
        { kind := .power, who := "EDA", what := "assign or transfer RLF assets for liquidation", when := "approving termination of RLF Grant", quote := "EDA may assign or transfer assets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d/1", some 15⟩, rules := [{ kind := .right, who := "EDA", what := "have sole discretion choosing RLF Third Party", quote := "EDA shall have sole discretion in choosing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d/2", some 16⟩, rules := [{ kind := .effect, who := "RLF Third Party", what := "be Eligible Applicant or for-profit organization", quote := "The RLF Third Party may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d/3", some 17⟩, rules := [{ kind := .power, who := "EDA", what := "enter agreement with Third Party to liquidate", refs := [⟨UsLaw.Cfr.T13.«s307.21», "d/4", some 18⟩], quote := "EDA may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d/4", some 18⟩, rules := [{ kind := .power, who := "EDA", what := "allow Third Party retain RLF assets compensation", refs := [⟨UsLaw.Cfr.T13.«s307.21», "d/3", some 17⟩], quote := "EDA may allow the RLF Third" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "d/5", some 19⟩, rules := [{ kind := .power, who := "EDA", what := "require additional reasonable terms and conditions", quote := "EDA may require additional reasonable terms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "EDA", what := "distribute liquidation proceeds first to liquidation costs", scope := "liquidation upon termination", quote := "First, for any third party liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "EDA", what := "distribute liquidation proceeds second to Federal Share", scope := "liquidation upon termination", quote := "Second, for the payment of EDA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "EDA", what := "distribute remaining liquidation proceeds to RLF Recipient", scope := "liquidation upon termination", quote := "Third, if any proceeds remain, to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "f", some 24⟩, rules := [{ kind := .power, who := "EDA", what := "approve request to terminate RLF Grant", quote := "EDA may approve a request from" },
        { kind := .duty, who := "RLF Recipient", what := "compensate Federal Government for Federal Share", quote := "The RLF Recipient must compensate the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.21», "g", some 25⟩, rules := [{ kind := .procedure, who := "EDA", what := "distribute proceeds upon termination under paragraph (e)", refs := [⟨UsLaw.Cfr.T13.«s307.21», "e", some 20⟩], quote := "distribution of proceeds shall occur in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s307_22 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.22», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "approve variances to requirements in this subpart", refs := [⟨UsLaw.Cfr.T13.«s307.22», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s307.22», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.22», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.22», "d", some 3⟩], quote := "EDA may approve variances to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.22», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "", none⟩, rules := [{ kind := .permission, who := "Recipient", what := "use Economic Adjustment Assistance Investments for CEDS or Project implementation", quote := "Economic Adjustment Assistance Investments may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Strategy Grants", what := "support developing, updating or refining a CEDS", quote := "Strategy Grants support developing, updating or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Implementation Grants", what := "support execution of activities identified in a CEDS", refs := [⟨UsLaw.Cfr.T13.«s307.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T13.«s307.3», "b/7", some 8⟩], quote := "Implementation Grants support the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.3», "b/7", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "select Economic Adjustment Assistance Projects", refs := [⟨UsLaw.Cfr.T13.«s307.4», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.4», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s307.4», "d", some 8⟩], quote := "EDA will select Economic Adjustment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EDA", what := "review Strategy Grant applications for CEDS conformance", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩], quote := "EDA will review Strategy Grant applications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "EDA", what := "review Implementation Grant applications against applicable CEDS", refs := [⟨UsLaw.Cfr.T13.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.4», "c/1/ii", some 5⟩], quote := "EDA will review Implementation Grant applications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with subpart B of part 305", cond := ["Implementation Grants involve construction"], quote := "Implementation Grants involving construction shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with subpart A of part 306", cond := ["Implementation Grants do not involve construction"], quote := "Implementation Grants that do not involve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.4», "d", some 8⟩, rules := [{ kind := .other, who := "EDA", what := "apply RLF award requirements in § 307.7", refs := [⟨UsLaw.Cfr.T13.«s307.7», "", none⟩], quote := "See § 307.7 for RLF award" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include or incorporate by reference an approved CEDS", exc := ["applying for a Strategy Grant"], quote := "Include or incorporate by reference (if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how proposed Project meets § 307.2 criteria", refs := [⟨UsLaw.Cfr.T13.«s307.2», "", none⟩], quote := "Explain how the proposed Project meets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.5», "b", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "waive § 301.2(b) requirement for technical assistance Project", cond := ["Project has significant Regional or national scope"], refs := [⟨UsLaw.Cfr.T13.«s301.2», "b", some 1⟩], quote := "EDA may waive the requirement set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.6», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to EDA-funded RLFs", quote := "The requirements in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "review RLF applications for need, financing activities, and capacity", refs := [⟨UsLaw.Cfr.T13.«s307.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s307.7», "a/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.7», "a/3", some 5⟩], quote := "EDA will review applications for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "b", some 6⟩, rules := [{ kind := .duty, who := "RLF Grant recipient", what := "comply with part, referenced chapters, and specified publications", refs := [⟨UsLaw.Cfr.T13.«s307.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s307.7», "b/2", some 8⟩], quote := "RLF Grants shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.7», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.8», "", none⟩, rules := [{ kind := .definition, who := "Allowable Cash Percentage", what := "average percentage of RLF Capital Base maintained as cash", quote := "Allowable Cash Percentage means the average" },
        { kind := .definition, who := "Closed Loan", what := "loan with all required documentation received, reviewed, and executed", quote := "Closed Loan means any loan for" },
        { kind := .definition, who := "Disbursement Phase", what := "period where awarded Grant funds have not been fully disbursed", quote := "Disbursement Phase means the period of" },
        { kind := .definition, who := "Exempt Security", what := "Security not subject to certain SEC or Federal Reserve rules", quote := "Exempt Security means a Security that" },
        { kind := .definition, who := "Prudent Lending Practices", what := "generally accepted underwriting and lending practices for public loan programs", quote := "Prudent Lending Practices means generally accepted" },
        { kind := .definition, who := "Recapitalization Grants", what := "Investments of additional Grant funds to increase RLF Capital Base", quote := "Recapitalization Grants are Investments of additional" },
        { kind := .definition, who := "Reporting Period", what := "period based on RLF Recipient fiscal year end", scope := "subpart B", quote := "Reporting Period, for purposes of this" },
        { kind := .definition, who := "Revolving Phase", what := "lending stage commencing after all Grant funds are disbursed", quote := "Revolving Phase means that stage of" },
        { kind := .definition, who := "Risk Analysis System", what := "measures defined by EDA to evaluate RLF Grant administration", quote := "Risk Analysis System refers to a" },
        { kind := .definition, who := "RLF Capital Base", what := "total value of RLF Grant assets administered by Recipient", quote := "RLF Capital Base means the total" },
        { kind := .definition, who := "RLF Cash Available for Lending", what := "portion of RLF Capital Base held as cash to lend", quote := "RLF Cash Available for Lending means" },
        { kind := .definition, who := "RLF Income", what := "interest, fees, charges, and other income from RLF operations", refs := [⟨UsLaw.Cfr.T13.«s307.20», "h", some 7⟩], quote := "RLF Income means interest earned on" },
        { kind := .definition, who := "RLF Recipient", what := "Eligible Recipient receiving RLF Grant to manage an RLF", quote := "RLF Recipient means the Eligible Recipient" },
        { kind := .definition, who := "RLF Third Party", what := "entity selected by EDA to facilitate or manage RLF liquidation", scope := "subpart B", quote := "RLF Third Party, for purposes of" },
        { kind := .definition, who := "Sale", what := "EDA-approved sale by RLF Recipient of RLF loan portfolio", quote := "Sale means an EDA-approved sale by" },
        { kind := .definition, who := "SEC or the Commission", what := "U.S. Securities and Exchange Commission", quote := "SEC or the Commission means the" },
        { kind := .definition, who := "Securitization", what := "financing technique securing capital with stream from aggregated instruments", quote := "Securitization refers to the financing technique" },
        { kind := .definition, who := "Security", what := "investment instrument offering evidence of debt or equity", quote := "Security means any investment instrument issued" },
        { kind := .definition, who := "Voluntary Contributed Capital", what := "voluntary infusion of additional non-EDA funds exceeding required Local Share", quote := "Voluntary Contributed Capital means an RLF" }] }],
    worded := [none] }

noncomputable def c_s307_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "", none⟩, rules := [{ kind := .duty, who := "RLF Recipients", what := "manage RLFs per electronic Plan approved by EDA", exc := ["EDA approves paper submission"], quote := "All RLF Recipients shall manage RLFs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "include CEDS summary, strategy, and standards in Plan Part I", quote := "Part I of the Plan titled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "include internal operating procedures in Plan Part II", refs := [⟨UsLaw.Cfr.T13.«s307.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.17», "", none⟩], quote := "Part II of the Plan titled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b", some 3⟩, rules := [{ kind := .duty, who := "EDA", what := "use specified criteria in evaluating Plans", refs := [⟨UsLaw.Cfr.T13.«s307.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s307.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s307.9», "b/3", some 8⟩], quote := "EDA will use the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "c/1", some 10⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "submit updated Plan to EDA at least every five years", when := "every five years", quote := "at a minimum, an RLF Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s307.9», "c/2", some 11⟩, rules := [{ kind := .duty, who := "RLF Recipient", what := "notify EDA of Plan changes and seek approval for material modifications", refs := [⟨UsLaw.Cfr.T13.«s307.18», "", none⟩], quote := "An RLF Recipient must notify EDA" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s308.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "approve excess funds to increase Investment Rate", cond := ["cost decreased before closeout", "Assistant Secretary determines"], refs := [⟨UsLaw.Cfr.T13.«s301.4», "", none⟩], quote := "approve the use of the excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "EDA", what := "approve excess funds to further improve Project", cond := ["cost decreased before closeout", "Assistant Secretary determines"], quote := "Further improve the Project consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.1», "b", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "use excess funds for other eligible Investments", quote := "EDA, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.1», "c", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "consult with transferring Agency regarding excess funds", cond := ["Project involves transferred funds from other Agency"], quote := "EDA will consult with the transferring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "a", some 0⟩, rules := [{ kind := .right, who := "Recipient", what := "receive performance award not exceeding 10 percent", amt := "<= 10 percent", quote := "may receive a performance award in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "demonstrate Project performance in listed areas", cond := ["seeking performance award"], refs := [⟨UsLaw.Cfr.T13.«s308.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s308.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s308.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s308.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s308.2», "b/5", some 6⟩], quote := "To receive a performance award, a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "receive performance award later than three years", when := "after Project closeout", quote := "may receive a performance award no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "d", some 8⟩, rules := [{ kind := .permission, who := "performance award", what := "fund up to 100 percent of cost", amt := "<= 100 percent", quote := "may fund up to 100 percent" },
        { kind := .effect, who := "performance award amount", what := "be treated as non-Federal funds", scope := "non-Federal share requirement", quote := "shall be treated as non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.2», "e", some 9⟩, rules := [{ kind := .duty, who := "FFO", what := "set forth requirements and procedures for awards", quote := "applicable FFO will set forth the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "a", some 0⟩, rules := [{ kind := .right, who := "Recipient", what := "receive planning performance award up to five percent", cond := ["EDA determines criteria before closeout"], amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T13.«s308.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s308.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s308.3», "a/3", some 3⟩], quote := "receive a planning performance award in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "use award to increase Federal share", amt := "<= 100 percent", quote := "The Recipient shall use the planning" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s308.3», "c", some 5⟩, rules := [{ kind := .power, who := "FFO", what := "set forth additional requirements and guidelines", quote := "The applicable FFO may set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s146_300, c_s146_400, c_s146_405, c_s146_410, c_s146_500, c_s146_600, c_s146_605, c_s147_100, c_s147_105, c_s147_110, c_s147_115, c_s147_200, c_s147_205, c_s147_210, c_s147_215, c_s147_220, c_s147_225, c_s147_230, c_s147_300, c_s147_400, c_s147_500, c_s147_505, c_s147_510, c_s147_515, c_s147_605, c_s147_610, c_s147_615, c_s147_620, c_s147_625, c_s147_630, c_s147_635, c_s147_640, c_s147_645, c_s147_650, c_s147_655, c_s147_660, c_s147_665, c_s147_670, c_s300_1, c_s300_2, c_s300_3, c_s301_1, c_s301_10, c_s301_11, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_7, c_s301_8, c_s301_9, c_s302_1, c_s302_10, c_s302_13, c_s302_16, c_s302_17, c_s302_18, c_s302_19, c_s302_2, c_s302_20, c_s302_3, c_s302_7, c_s302_8, c_s302_9, c_s303_1, c_s303_2, c_s303_3, c_s303_4, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s305_1, c_s305_10, c_s305_11, c_s305_13, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_16, c_s307_17, c_s307_18, c_s307_19, c_s307_2, c_s307_20, c_s307_21, c_s307_22, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_300, c_s146_400, c_s146_405, c_s146_410, c_s146_500, c_s146_600, c_s146_605, c_s147_100, c_s147_105, c_s147_110, c_s147_115, c_s147_200, c_s147_205, c_s147_210, c_s147_215, c_s147_220, c_s147_225, c_s147_230, c_s147_300, c_s147_400, c_s147_500, c_s147_505, c_s147_510, c_s147_515, c_s147_605, c_s147_610, c_s147_615, c_s147_620, c_s147_625, c_s147_630, c_s147_635, c_s147_640, c_s147_645, c_s147_650, c_s147_655, c_s147_660, c_s147_665, c_s147_670, c_s300_1, c_s300_2, c_s300_3, c_s301_1, c_s301_10, c_s301_11, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_7, c_s301_8, c_s301_9, c_s302_1, c_s302_10, c_s302_13, c_s302_16, c_s302_17, c_s302_18, c_s302_19, c_s302_2, c_s302_20, c_s302_3, c_s302_7, c_s302_8, c_s302_9, c_s303_1, c_s303_2, c_s303_3, c_s303_4, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_2, c_s304_3, c_s304_4, c_s305_1, c_s305_10, c_s305_11, c_s305_13, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_16, c_s307_17, c_s307_18, c_s307_19, c_s307_2, c_s307_20, c_s307_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s307_22, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N12
