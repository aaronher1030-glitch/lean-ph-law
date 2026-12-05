import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T45.N3
open UsLaw

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.31», "", none⟩, rules := [{ kind := .effect, who := "all part 63 grants", what := "subject to 45 CFR part 46 human subjects protections", quote := "All grants made pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s63_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "individual below legal age of consent for research under local law", quote := "“Child” means an individual who has" },
        { kind := .definition, who := "Data-collection instruments", what := "forms collecting information on substantially identical items from 10+ respondents", amt := ">= 10 respondents", quote := "“Data-collection instruments” means tests, questionnaires, inventories" },
        { kind := .definition, who := "Respondents", what := "individuals or organizations from whom information is collected", quote := "“Respondents” means individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "data-collection instrument", what := "exempt from § 63.32", cond := ["solely technical proficiency or routine demographic information"], refs := [⟨UsLaw.Cfr.T45.«s63.32», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "project", what := "use data collection instruments invading privacy regarding religion, sex, race, politics", quote := "No project supported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "explain information use/disclosure safeguards and instrument destruction in application", cond := ["proposing to use data collection instrument"], quote := "A grantee which proposes to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "not required to submit instruments or obtain Assistant Secretary approval", exc := ["notification of grant award specifically so provides"], quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "d/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit 7 copies of instrument, OMB form 83, and Supporting Statement", cond := ["required to submit or seeking Assistant Secretary review"], amt := "7 copies", refs := [⟨UsLaw.Cfr.T45.«s63.32», "d/1", some 6⟩], quote := "the grantee shall submit seven copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "e", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "represent or imply information collected by or for Federal Government", quote := "A grantee shall not in any" },
        { kind := .effect, who := "grantee", what := "bears basic responsibility for study and data-gathering instruments", quote := "Basic responsibility for the study and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide satisfactory assurances of parental informed consent prior to use", cond := ["survey uses data-collection instruments involving children"], exc := ["Assistant Secretary grants written waiver"], quote := "the grantee, in addition to observing" },
        { kind := .power, who := "Assistant Secretary", what := "grant waiver from parental consent requirements upon written grantee request", cond := ["necessary to fully carry out grant purposes"], quote := "a waiver from the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances of proper care and humane animal treatment", cond := ["animals are utilized in assisted project"], refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "the applicant for such assistance shall" }] }],
    worded := [none] }

noncomputable def c_s63_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.34», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "replace designated principal investigator without prior approval", exc := ["prior approval of Assistant Secretary or designee"], quote := "The principal investigator(s) designated in successful" },
        { kind := .penalty, who := "grantee", what := "grant award termination", cond := ["failure to seek and acquire replacement approval"], refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "Failure to seek and acquire such" }] }],
    worded := [none] }

noncomputable def c_s63_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.35», "", none⟩, rules := [{ kind := .prohibition, who := "staff member or consultant", what := "receive compensation exceeding 100 percent of time from any funds", cond := ["simultaneously involved in two or more funded projects"], amt := "100%", quote := "he/she may not be compensated for" }] }],
    worded := [none] }

noncomputable def c_s63_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.36», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use any funds to pay fee or travel expenses to Federal employees", quote := "The grantee shall not use funds" }] }],
    worded := [none] }

noncomputable def c_s63_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.37», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate right to occupy, operate, maintain, and improve leased facility", cond := ["project involves leasing of facility"], quote := "the grantee shall demonstrate that it" }] }],
    worded := [none] }

noncomputable def c_s63_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.38», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified disclaimer acknowledgement in project publication or presentation", quote := "Any publication or presentation resulting from" }] }],
    worded := [none] }

noncomputable def c_s63_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.39», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use federal funds for religious worship, instruction, or sectarian facility", quote := "Federal funds shall not be used" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible parties", what := "enter into cooperative arrangements to apply for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "b", some 1⟩, rules := [{ kind := .permission, who := "joint applicants", what := "present separate budgets or a combined budget", quote := "" },
        { kind := .power, who := "the Assistant Secretary", what := "make separate awards or single grant with separate amounts", cond := ["joint applications present separate budgets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative arrangement applicants receiving assistance", what := "deemed joint legal recipients jointly and severally responsible for project", exc := ["Assistant Secretary makes separate awards under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s63.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s63.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "normally available only for obligations incurred subsequent to effective date", quote := "" },
        { kind := .permission, who := "grantees", what := "reimbursed for costs from obligations incurred before effective date", cond := ["authorized in writing by Assistant Secretary", "otherwise allowable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate applications through qualified officers, employees, and consultants", refs := [⟨UsLaw.Cfr.T45.«s63.3», "", none⟩], quote := "All applications filed in accordance" },
        { kind := .power, who := "Assistant Secretary", what := "supplement and modify evaluation criteria via announcements or solicitations", refs := [⟨UsLaw.Cfr.T45.«s63.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩], quote := "Such supplements may modify the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider specified policy research project evaluation factors", refs := [⟨UsLaw.Cfr.T45.«s63.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/9", some 14⟩], quote := "Review of applications under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/1", some 2⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider scientific merit and project significance to policy objectives", quote := "Scientific merit and the significance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/2", some 3⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider feasibility of the project", quote := "Feasibility of the project;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/3", some 4⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider soundness of design, statistical technique, and methodology", quote := "Soundness of research design, statistical technique" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider sharply defined and attainable project objectives", quote := "The objectives of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider objectives contributing to policy objectives", quote := "The objectives of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/iii", some 8⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequate evaluation and objective achievement provisions", quote := "Provisions are made for adequate evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider satisfactory inservice training provisions", quote := "Appropriate provisions are made for satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/5", some 10⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider potential for utilizing results in other projects", quote := "Expected potential for utilizing the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/6", some 11⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider sufficiency of size, scope, and duration", quote := "Sufficiency of size, scope, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/7", some 12⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequacy of personnel qualifications and experience", quote := "Adequacy of qualifications and experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/8", some 13⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequacy of facilities and other resources", quote := "Adequacy of facilities and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/9", some 14⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider reasonableness of estimated cost versus anticipated results", quote := "Reasonableness of estimated cost in relation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider telecommunications demonstration evaluation factors", refs := [⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩], quote := "Review of applications for Telecommunications Demonstrations" },
        { kind := .duty, who := "applicant", what := "document how criteria have been or will be met", when := "prior to final evaluation", refs := [⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩], quote := "Each applicant must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate innovative nonbroadcast telecommunications methods or techniques", quote := "That the project for which application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate original research value showing feasibility and cost-effectiveness", quote := "That the project will have original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate services responsive to applicant-assessed local needs", quote := "That the services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate assessment and interconnection exploration of existing facilities", quote := "That the applicant has assessed existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate significant local commitment to the proposed project", quote := "That there is significant local commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate demonstrations will remain under applicant administration and control", quote := "That demonstrations and related activities assisted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate managerial and technical capability to carry out project", quote := "That the applicant has the managerial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate facilities and equipment used substantially for designated services", quote := "That the facilities and equipment acquired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "provide for annual summary and factual evaluation submission", quote := "That the provision has been made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate potential for stimulating inter-institutional cooperation and sharing", quote := "That the project has potential for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "d", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate applicant compliance or noncompliance on prior HHS awards", cond := ["applicant previously received HHS award"], quote := "Where the applicant has previously received" },
        { kind := .duty, who := "Assistant Secretary", what := "afford reasonable notice and opportunity to rebut before denial", cond := ["proposing denial based on prior noncompliance"], quote := "he shall do so only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve, disapprove, or defer application following review", refs := [⟨UsLaw.Cfr.T45.«s63.6», "", none⟩], quote := "the Assistant Secretary will either (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify applicant in writing of application disposition", quote := "The Assistant Secretary will notify the applicant" },
        { kind := .duty, who := "Assistant Secretary", what := "issue signed notification of grant award for approved project", cond := ["project application approved"], quote := "A signed notification of grant award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "subject to specified CSA regulations; other Chapter X inapplicable", cond := ["funded under Community Services Act section 232"], quote := "Any grants awarded with funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant", what := "subject to statutory requirements in sections 242-244 and title VI", cond := ["funded under Community Services Act section 232"], quote := "Grants awarded with funds appropriated under" },
        { kind := .duty, who := "Assistant Secretary", what := "advise grantees of statutory requirements at or before award", when := "at or prior to award", refs := [⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩], quote := "The Assistant Secretary will advise grantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 63 provision", what := "ineffective to extent of inconsistency with referenced law or regulation", cond := ["funded under Community Services Act section 232"], refs := [⟨UsLaw.Cfr.T45.«s63.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩], quote := "the provision of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "b", some 4⟩, rules := [{ kind := .effect, who := "grant", what := "subject to other statutory regulations noted in program announcement", cond := ["authorized by other statute"], refs := [⟨UsLaw.Cfr.T45.«s63.3», "", none⟩], quote := "Grants awarded by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/1", some 6⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 2 CFR parts 200 and 300", exc := ["otherwise provided in part 63"], quote := "Title 2 CFR parts 200 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/2", some 7⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 45 CFR part 80", exc := ["otherwise provided in part 63"], quote := "Part 80 of this title, effectuating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/3", some 8⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 45 CFR part 16", exc := ["otherwise provided in part 63"], quote := "Part 16 of this title, establishing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "prescribe employee rules of conduct, procedure, and disciplinary action", quote := "The Department of Health and Human" }] }],
    worded := [none] }

noncomputable def c_s73_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "", none⟩, rules := [{ kind := .definition, who := "Commissioned officer", what := "regular or ready reserve commissioned officer of PHS", quote := "" },
        { kind := .definition, who := "Department and HHS", what := "the Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Employee", what := "Department officer or individual employed by Department", refs := [⟨UsLaw.Cfr.T45.«s73.102», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s73.102», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s73.102», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.102», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.102», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "includes Special Government employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes PHS commissioned officers on active or inactive duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes HHS employee assigned under Intergovernmental Personnel Act", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes non-Federal employee appointed or detailed to HHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "includes HHS employee detailed elsewhere in Federal Government", quote := "" },
        { kind := .definition, who := "Foreign government", what := "foreign government unit, international organization, or their agent", quote := "" },
        { kind := .definition, who := "Gift", what := "present offered or received from a foreign government", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Office of Inspector General at HHS", quote := "" },
        { kind := .definition, who := "Minimal value", what := "retail value at or below GSA established dollar value", refs := [⟨UsLaw.Usc.T5.«s7342», "a/5", some 15⟩], quote := "" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "sex trafficking induced by force/fraud/coercion/minor or forced labor", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment or obtaining person for commercial sex act", refs := [⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩], quote := "" },
        { kind := .definition, who := "Special Government employee", what := "officer or employee retained for at most 130 days", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.103», "", none⟩, rules := [{ kind := .effect, who := "Standards of this part", what := "apply to all employees", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "show courtesy, consideration, and promptness to the public", quote := "" },
        { kind := .prohibition, who := "employees", what := "deny dignity of individuals or engage in disrespectful conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.201», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "be polite, considerate, and respect coworkers' needs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "a", some 0⟩, rules := [{ kind := .duty, who := "every employee", what := "support program and make it function efficiently and economically", cond := ["program based on law, executive order, regulation"], quote := "" },
        { kind := .permission, who := "an employee", what := "address explaining, defending, or soliciting views for program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use appropriated funds to initiate or support grassroots lobbying", exc := ["exceptions recognized to 18 USC 1913", "official handling of legislation"], refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an employee", what := "testify on requested legislation before congressional committees", cond := ["authorized by supervisor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an employee", what := "assist congressional committees in drafting bills or reports", cond := ["authorized by supervisor", "requested as technical expert under committee leadership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "c", some 4⟩, rules := [{ kind := .duty, who := "all employees", what := "be familiar with and comply with official regulations and directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "d", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "assist Inspector General and HHS investigative officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "e", some 6⟩, rules := [{ kind := .permission, who := "employees", what := "petition or furnish information to Congress in personal capacity", cond := ["not using Government time, funds, or property"], refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "improperly use official travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "an employee", what := "improperly use vouchers and payment documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "an employee", what := "take or fail to account for entrusted funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "an employee", what := "take other Government funds for personal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "b", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "avoid wasteful actions or behavior in performing assigned duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use or allow Government property for non-approved activities", quote := "" },
        { kind := .duty, who := "an employee", what := "protect and conserve entrusted public assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b", some 1⟩, rules := [{ kind := .permission, who := "employees", what := "engage in limited personal use of HHS IT resources", cond := ["minimal expense", "minimally disruptive", "no mission interference", "adheres to ethics and IT policy"], refs := [⟨UsLaw.Cfr.T45.«s73.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "c", some 7⟩, rules := [{ kind := .permission, who := "employees", what := "drive or use Government passenger motor vehicles or aircraft", cond := ["on official business"], quote := "" },
        { kind := .penalty, who := "employee", what := "suspension for at least one month or removal", cond := ["using passenger vehicle or aircraft for non-official purposes"], refs := [⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "conduct or participate in gambling on Government property", exc := ["law enforcement duties", "authorized state lottery"], refs := [⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.205», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit alms, engage in commercial vending, or collect debts", exc := ["law enforcement duties", "approved fundraising"], refs := [⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.205», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "d", some 6⟩, rules := [{ kind := .effect, who := "41 CFR part 102-74 subpart C", what := "applies to all HHS-controlled buildings and space", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "avoid actions creating appearance of impeding Government efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "avoid actions creating appearance of making decisions outside channels", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.301», "", none⟩, rules := [{ kind := .prohibition, who := "all Department employees", what := "engage in severe forms of trafficking in persons", refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a", some 0⟩, rules := [{ kind := .duty, who := "all Department employees", what := "complete HHS-prescribed training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department employees of record", what := "complete initial human trafficking awareness training", when := "on effective date of part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department employees hired after effective date", what := "complete initial human trafficking training within 90 days", when := "within 90 days of appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all Department employees", what := "complete refresher human trafficking training every two years", when := "every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "b", some 4⟩, rules := [{ kind := .duty, who := "supervisors", what := "ensure subordinates complete all required training", quote := "" },
        { kind := .penalty, who := "noncompliant employees", what := "disciplinary action under subpart F", cond := ["failing to complete required training"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "", none⟩, rules := [{ kind := .duty, who := "all Department employees", what := "report suspected human trafficking or related misconduct", refs := [⟨UsLaw.Cfr.T45.«s73.303», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s73.303», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s73.303», "c", some 2⟩], quote := "" },
        { kind := .penalty, who := "noncompliant employees", what := "disciplinary action under subpart F", cond := ["failing to report actual or suspected trafficking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "request or encourage gifts or decorations from foreign government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign gift of medical treatment or educational scholarship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign tangible gift of minimal value", refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "gift exceeding minimal value accepted to prevent offense", what := "accepted on behalf of and becomes property of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign travel gifts exceeding minimal value outside US", cond := ["consistent with US interests and approved under Travel Policy"], refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/5", some 6⟩, rules := [{ kind := .permission, who := "an employee", what := "accept, retain, and wear foreign combat or meritorious decoration", cond := ["approved by Secretary or Secretary's designee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "c", some 7⟩, rules := [{ kind := .effect, who := "spouse and dependents of employee", what := "subject to regulations in this section", exc := ["family member employed by another Government agency"], refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.402», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "accept non-Federal travel, accommodations, and subsistence", cond := ["approved in accordance with HHS Travel Policy Manual"], refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Usc.T42.«s3506», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.403», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay per diem to special Government employee receiving other per diem", quote := "" },
        { kind := .penalty, who := "special Government employee", what := "collection of erroneous payment; bar from further employment", cond := ["willfully collecting double per diem payments"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to PHS commissioned officers on active/inactive duty", exc := ["Assistant Secretary for Health or Surgeon General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "Assistant Secretary for Health and Surgeon General", what := "exempt from subpart; subject to 5 USC chapter 73 subchapter III", refs := [⟨UsLaw.Cfr.T45.«s73.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.501», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "c", some 4⟩, rules := [{ kind := .duty, who := "covered employee", what := "refrain from prohibited political activity directly or through agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart restrictions", what := "apply 24 hours per day regardless of leave status", exc := ["separated and received lump-sum annual leave payment"], quote := "" },
        { kind := .prohibition, who := "covered employee", what := "take leave to work with political candidate or become candidate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "express personal opinion privately and publicly on political subjects", exc := ["performed in concert with political party"], quote := "Express the employee's opinion as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered employee", what := "display a political picture, sign, sticker, badge, or button", exc := ["performed in concert with political party"], quote := "Display a political picture, sign, sticker" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/3", some 3⟩, rules := [{ kind := .right, who := "covered employee", what := "sign a political petition as an individual", exc := ["performed in concert with political party"], quote := "Sign a political petition as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/4", some 4⟩, rules := [{ kind := .right, who := "covered employee", what := "be politically active on questions not identified with a party", exc := ["performed in concert with political party"], quote := "Be politically active in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/5", some 5⟩, rules := [{ kind := .right, who := "covered employee", what := "participate fully in public affairs", exc := ["performed in concert with political party", "prohibited by other Federal law", "compromises neutrality, efficiency, or integrity"], quote := "Otherwise participate fully in public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/1", some 7⟩, rules := [{ kind := .right, who := "covered employee", what := "register and vote in any election", quote := "Register and vote in any election" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, rules := [{ kind := .right, who := "covered employee", what := "take active part as or supporting independent candidate in designated localities", refs := [⟨UsLaw.Cfr.T45.«s73.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/3", some 9⟩, rules := [{ kind := .right, who := "covered employee", what := "take active part in nonpartisan election", quote := "Take an active part, as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/4", some 10⟩, rules := [{ kind := .right, who := "covered employee", what := "serve as election judge, clerk, or similar nonpartisan position", quote := "Serve as an election judge or clerk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/1", some 12⟩, rules := [{ kind := .right, who := "covered employee", what := "participate in nonpartisan activities of organizations", quote := "Participate in the nonpartisan activities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/2", some 13⟩, rules := [{ kind := .right, who := "covered employee", what := "be member of and participate in partisan political group", exc := ["inconsistent with subpart or Federal law"], quote := "Be a member of a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/3", some 14⟩, rules := [{ kind := .right, who := "covered employee", what := "attend political convention, rally, fund-raising function, or gathering", quote := "Attend a political convention, rally, fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/4", some 15⟩, rules := [{ kind := .right, who := "covered employee", what := "make financial contribution to political party, group, or candidate", quote := "Make a financial contribution to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "d", some 16⟩, rules := [{ kind := .permission, who := "covered employee", what := "appear in candidate family photos and attend political functions", cond := ["candidate is spouse or family member"], exc := ["distribute literature", "solicit, accept, or receive contributions"], quote := "appear in photographs of the candidate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while on duty", quote := "While the employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while wearing identifying uniform or badge", quote := "While the employee is wearing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities in official Government room or building", quote := "While the employee is in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using Government vehicle or official vehicle", quote := "While using a Government-owned or Government-leased" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "c", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "use official authority to interfere with or affect election result", quote := "use the employee's official authority or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "d", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "take active part in political management or political campaign", exc := ["permitted by this subpart"], quote := "take an active part in political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "serve as officer or committee member of party or group", quote := "Serve as an officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be candidate for party or group officer or committee member", refs := [⟨UsLaw.Cfr.T45.«s73.503», "e/1", some 9⟩], quote := "Be a candidate for any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "organize or reorganize political party or partisan political group", quote := "Organize or reorganize a political party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "serve as delegate, alternate, or proxy to party convention", quote := "Serve as a delegate, alternate, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/5", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "address party or group gathering in concert with candidate or party", quote := "Address a convention, caucus, rally, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive political contributions", quote := "Solicit, accept, or receive political contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "organize, sell tickets to, promote, or participate in partisan fundraising", quote := "Organize, sell tickets to, promote, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/1", some 18⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "take active part in managing partisan campaign", quote := "Take an active part in managing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "campaign for partisan political office", quote := "Campaign for partisan political office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/3", some 20⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "canvass for votes in concert with candidate, party, or group", quote := "Canvass for votes in support of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/4", some 21⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "endorse or oppose partisan candidate in concert with candidate or party", quote := "Endorse or oppose a candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/5", some 22⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "initiate or circulate partisan nominating petition", quote := "Initiate or circulate a partisan nominating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be candidate for partisan political office", quote := "Be a candidate for partisan political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/2", some 25⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "act as polling place officer in concert with candidate or party", quote := "Act as recorder, watcher, challenger, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/3", some 26⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "drive voters to polling places in concert with candidate or party", quote := "Drive voters to polling places in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "a", some 0⟩, rules := [{ kind := .permission, who := "covered employee", what := "run as independent candidate for local partisan political office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as an independent candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "b", some 1⟩, rules := [{ kind := .permission, who := "covered employee", what := "solicit, accept, or receive contribution for local independent candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "c", some 2⟩, rules := [{ kind := .permission, who := "covered employee", what := "solicit, accept, or receive volunteer services for local independent candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "d", some 3⟩, rules := [{ kind := .permission, who := "covered employee", what := "manage campaign or participate in local elections regarding independent candidates", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "run as political party representative for local partisan office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as the representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive contribution for party-represented local candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "knowingly solicit a political contribution from any Federal employee", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Knowingly solicit a political contribution from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "accept or receive a political contribution from a subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Accept or receive a political contribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive volunteer services for party-represented local candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive volunteer services from subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in local election activities on behalf of party or group", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while on duty", quote := "While on duty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while wearing identifying uniform, badge, or insignia", quote := "While wearing a uniform, badge, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities in official Government room or building", quote := "While in any room or building" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using Government vehicle", quote := "While using a Government-owned or Government-leased" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using private vehicle on official duty", quote := "While using a privately owned vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "c", some 14⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "allow partisan candidacy or service to neglect or interfere with duties", quote := "Candidacy for, and service in, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "d", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "allow partisan candidacy or service to create conflict of interest", quote := "Candidacy for, and service in, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_506 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "covered employee", what := "disciplinary action of removal, reduction, debarment, suspension, or reprimand", cond := ["covered employee violates regulatory prohibitions in subpart"], amt := "max 5 years debarment", quote := "Disciplinary action consisting of removal, reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "covered employee", what := "assessment of civil penalty", cond := ["covered employee violates regulatory prohibitions in subpart"], amt := "max $1,000", quote := "assessment of a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Surgeon General of the Public Health Service", what := "guide penalty discretion by MSPB Hatch Act precedents", refs := [⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T5.«s7322», "", none⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T5.«s7325», "", none⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩], quote := "discretion of the Surgeon General of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to penalties specified in applicable criminal or civil statute", cond := ["employee violates political activity statute"], quote := "may be subject to the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.601», "", none⟩, rules := [{ kind := .effect, who := "violation", what := "may be cause for disciplinary action", quote := "may be cause for disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s73_701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.701», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report possible criminal offense to supervisor, management, or IG", quote := "must immediately report the information to" }] }],
    worded := [none] }

noncomputable def c_s73_702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report Department rule or regulation violation to supervisor or management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report noncriminal ethics violation to supervisor or management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report mismanagement, waste, or abuse to supervisor, management, or IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report public danger to supervisor, management, or IG", quote := "immediately report this information to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_703 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "take or threaten reprisal action for complaint or information provided", quote := "must not, with respect to this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to ASA when reason to believe reprisal allegations true", quote := "Inspector General must refer the matter" },
        { kind := .power, who := "Assistant Secretary for Administration", what := "order stay of personnel action on reasonable grounds of reprisal", quote := "ASA may order a stay of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state conditions and procedures for remedial action under letters of credit", quote := "This part sets forth conditions that" }] }],
    worded := [none] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to recipient organizations receiving funds under letter of credit", quote := "apply to all recipient organizations under" }] }],
    worded := [none] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient draws funds exceeding available aggregate authority", quote := "draws Federal funds through its letter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient draws program funds exceeding program authority", quote := "draws Federal funds for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient fails to file timely reports", quote := "fails to file timely all reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient accumulates excess Federal funds", quote := "accumulates, through its letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if cash management system noncompliant or irregular", quote := "cash management system fails to comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "place limits, restrictions, or controls on letter of credit use", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "place special limits, restrictions, or controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require more frequent or detailed financial reporting", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "require more frequent or more detailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "suspend, reduce, or terminate recipient's use of letter of credit", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "suspend, reduce, or terminate the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, rules := [{ kind := .procedure, who := "the Department", what := "use specified remedial action procedures", exc := ["provided in § 77.6"], refs := [⟨UsLaw.Cfr.T45.«s77.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.4», "", none⟩], quote := "the Department will use the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "provide written notice of intended remedial action", when := "prior to taking remedial action", quote := "the Department will provide the recipient organization written notice" },
        { kind := .permission, who := "the Department", what := "provide notice by mail, TWX, telegram, delivery, or similar means", refs := [⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩], quote := "Notice may be provided by certified or express mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "the recipient organization", what := "submit written statement opposing proposed remedial action", when := "within 30 days after receipt of notice", quote := "recipient organization has 30 days after receipt" },
        { kind := .permission, who := "the Department", what := "make proposed remedial action effective immediately", cond := ["no response received within 30-day period"], quote := "Department may make the proposed remedial action effective" },
        { kind := .prohibition, who := "the Department", what := "take remedial action until final decision reached under paragraph (c)", cond := ["opposing response received within 30-day period"], refs := [⟨UsLaw.Cfr.T45.«s77.5», "c", some 3⟩], quote := "no remedial action will be taken until a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "c", some 3⟩, rules := [{ kind := .duty, who := "an official of the Department", what := "make decision without prior involvement in initial determination", quote := "made by an official of the Department who had" },
        { kind := .power, who := "deciding official", what := "affirm, reverse, or modify initial determination", quote := "deciding official may affirm, reverse, or modify the" },
        { kind := .duty, who := "deciding official", what := "consider only specified record documents and informal conference statements", refs := [⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s77.5», "d", some 4⟩], quote := "official will consider only the notice provided" },
        { kind := .duty, who := "the Department", what := "provide decision in writing to recipient organization", quote := "decision will be provided to the recipient organization" },
        { kind := .effect, who := "deciding official's decision", what := "constitute Department's final administrative action on matter", quote := "constitute the Department's final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "d", some 4⟩, rules := [{ kind := .power, who := "designated deciding official", what := "convene informal conference to question or hear oral presentation", quote := "he may convene an informal conference to question" },
        { kind := .duty, who := "the Department", what := "transcribe informal conference", cond := ["informal conference is convened"], quote := "an informal conference is convened it will be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "e", some 5⟩, rules := [{ kind := .effect, who := "proceeding decision", what := "affect only letter of credit obligations without determining ultimate liability", quote := "affects only the recipient organization's obligations related to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "take immediate remedial action subject to subsequent completion of procedures", cond := ["assets cannot be adequately protected without prior action"], refs := [⟨UsLaw.Cfr.T45.«s77.5», "", none⟩], quote := "may immediately take remedial action subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "notify recipient organization orally within one business day", cond := ["remedial action taken under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩], quote := "notify the recipient organization orally of the remedial" },
        { kind := .duty, who := "the Department", what := "notify recipient organization in writing conforming to § 77.5(a)", when := "within seven business days of imposition", refs := [⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩], quote := "in writing within seven business days of its imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "c", some 2⟩, rules := [{ kind := .right, who := "the recipient organization", what := "have opportunity to respond as described in § 77.5(b)(1)", when := "after receipt of written notice", refs := [⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩], quote := "will have the same opportunity to respond as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "issue final decision in writing", when := "no later than twenty days following response receipt", quote := "issue a final decision in writing no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "apply part to denials of Federal benefits under 21 U.S.C. 853a", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "This part is applicable to any decision to deny" }] }],
    worded := [none] }

noncomputable def c_s78_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Deemed to be rehabilitated", what := "individual abstaining from illicit controlled substances for at least 180 days", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩], quote := "Deemed to be rehabilitated means that an individual has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Long-term treatment program or long-term drug treatment program", what := "accredited or State-approved drug abuse treatment program of 180+ days", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩], quote := "Long-term treatment program or long-term drug treatment program means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sentencing court or agency", what := "deny long-term drug treatment benefits under 21 U.S.C. 853a(a)(2)", cond := ["individual satisfies addict declaration or rehabilitation conditions"], refs := [⟨UsLaw.Cfr.T45.«s78.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s78.3», "a/2", some 2⟩], quote := "No individual convicted of any Federal or State offense involving the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual convicted of distribution", what := "receive treatment benefits upon addict declaration substantiated by evidence", refs := [⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩], quote := "submits to a long-term treatment program for addiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual convicted of distribution", what := "receive treatment benefits if deemed rehabilitated by sentencing court", refs := [⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩], quote := "deemed to be rehabilitated as defined by § 78.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "sentencing court or agency", what := "deny Federal benefits or subject to penalties under 21 U.S.C. 853a(b)(2)", cond := ["individual satisfies addict declaration or rehabilitation conditions"], refs := [⟨UsLaw.Cfr.T45.«s78.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s78.3», "b/2", some 5⟩], quote := "No individual convicted of any Federal or State offense involving the possession" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual convicted of possession", what := "avoid benefit denials upon addict declaration substantiated by evidence", refs := [⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩], quote := "submits to a long-term treatment program for addiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual convicted of possession", what := "avoid benefit denials if deemed rehabilitated by sentencing court", refs := [⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩], quote := "deemed to be rehabilitated as defined by § 78.2(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Department", what := "implement Program Fraud Civil Remedies Act of 1986 pursuant to statute", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil Remedies Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Department", what := "establish administrative procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T45.«s79.9», "a", some 0⟩], quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "ALJ shall promptly serve on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts alleged in complaint true", quote := "ALJ shall assume the facts alleged in" },
        { kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["alleged facts establish liability"], refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "ALJ shall issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩], quote := "defendant waives any right to further review" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", quote := "initial decision shall become final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJs decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "not subject to reconsideration under § 79.38", refs := [⟨UsLaw.Cfr.T45.«s79.10», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.38», "", none⟩], quote := "not subject to reconsideration under § 79.38" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen to authority head", when := "within 15 days after ALJ denial", quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["timely notice of appeal filed"], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer", cond := ["authority head decides failure is excused"], quote := "authority head shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure is not excused"], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after authority head decision", quote := "shall become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint and" }] }],
    worded := [none] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing upon defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "ALJ shall promptly serve a notice of" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to representative for Government", when := "at same time as service", quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time place and nature of hearing", scope := "in notice of hearing", quote := "The tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction", scope := "in notice of hearing", quote := "The legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted", scope := "in notice of hearing", quote := "The matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures", scope := "in notice of hearing", quote := "A description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name address phone of representatives", scope := "in notice of hearing", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include such other matters as ALJ deems appropriate", scope := "in notice of hearing", quote := "Such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", quote := "parities to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "participate in hearing as ALJ", scope := "in that case or factually related case", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "advise or participate in initial decision or review", exc := ["as witness or representative in public proceedings"], scope := "in that case or factually related case", quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "make collection of penalties and assessments", scope := "in that case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "be employed anywhere in authority", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s79.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["ALJ office employees", "notice and opportunity for all parties to participate"], quote := "No party or person (except employees of" },
        { kind := .right, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s79_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "reviewing official or ALJ in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ", quote := "party may file with the ALJ a" },
        { kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "promptly file motion and affidavit upon discovering reasons", quote := "Such motion and affidavit shall be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", exc := ["filed promptly upon discovery of reasons"], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts time and circumstances in affidavit", scope := "in affidavit", quote := "Such affidavit shall state specific facts that" },
        { kind := .duty, who := "representative of record", what := "certify that affidavit is made in good faith", scope := "in certificate accompanying affidavit", quote := "accompanied by a certificate of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T45.«s79.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine motion to disqualify only upon appeal", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s79_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by representative", exc := ["otherwise limited by part 79"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by part 79"], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by part 79"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by part 79"], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by part 79"], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by part 79"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by part 79"], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by part 79"], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing avoid delay and assure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date time and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and representative conduct", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of party"], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed fact", cond := ["upon motion of party"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference argument or motion hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference", cond := ["upon motion of any party"], amt := "at least one prehearing conference", quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplication of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amending pleadings", quote := "The necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or documents", quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submit case on stipulated record", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of oral hearing appearance", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists and exhibits", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting disposition", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge in the authority" },
        { kind := .definition, who := "Authority", what := "Department of Health and Human Services", quote := "Authority means the Department of Health and Human Services" },
        { kind := .definition, who := "Authority head", what := "Departmental Grant Appeals Board of Department of Health and Human Services", quote := "Authority head means the Departmental Grant Appeals Board" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of statement, anything" },
        { kind := .definition, who := "Claim", what := "any request, demand, or submission made under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s79.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s79.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s79.2», "c", some 9⟩], quote := "Claim means any request, demand, or submission" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 79.7", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under § 79.3", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ under § 79.10 or § 79.37", refs := [⟨UsLaw.Cfr.T45.«s79.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "HHS Inspector General or designated OIG officer GS-16 or above", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard regarding truth", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, submitted", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney in good standing of bar of State, Territory, DC, PR", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "HHS General Counsel or designee meeting specified rank and independence requirements", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry made for claim or benefit", refs := [⟨UsLaw.Cfr.T45.«s79.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.2», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged documents", cond := ["upon written request to reviewing official"], exc := ["subject to Federal law privilege"], refs := [⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon paying duplication fees", cond := ["upon payment of duplication fees"], quote := "defendant may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", cond := ["upon written request to reviewing official"], quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", cond := ["document is otherwise privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T45.«s79.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure with ALJ", when := "following filing of answer under § 79.9", refs := [⟨UsLaw.Cfr.T45.«s79.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admission", what := "authorized type of discovery", quote := "Requests for admission of the contents or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information reports records accounts papers and other documentary evidence", scope := "§ 79.21, § 79.22, § 79.23", refs := [⟨UsLaw.Cfr.T45.«s79.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.23», "", none⟩], quote := "term documents includes information, documents, reports" },
        { kind := .exemption, who := "any person", what := "creation of document not required", scope := "§ 79.21, § 79.22, § 79.23", refs := [⟨UsLaw.Cfr.T45.«s79.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.23», "", none⟩], quote := "Nothing contained herein shall be interpreted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered by" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file a motion" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or deposition summary", quote := "motion shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, unburdensome, undelayed, and unprivileged"], refs := [⟨UsLaw.Cfr.T45.«s79.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" },
        { kind := .power, who := "ALJ", what := "require deponent to produce documents via subpoena", quote := "which may require the deponent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript of deposition", quote := "party seeking to depose shall provide for" },
        { kind := .duty, who := "party seeking to depose", what := "make deposition transcript available for inspection and copying", quote := "make available to all other parties for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own discovery costs", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists statements and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide copy of specific transcript pages", cond := ["relying on deposition transcript in lieu"], when := "at exchange time", quote := "shall provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice shown"], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩], quote := "documents exchanged in accordance with paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness attendance", quote := "party wishing to procure the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "b", some 1⟩, rules := [{ kind := .effect, who := "witness subpoena", what := "may require production of documents at hearing", quote := "subpoena requiring the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with required specifications", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time place and documents in subpoena", scope := "in subpoena", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena pursuant to § 79.8", exc := ["served on party or controlled individual"], refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena as prescribed in § 79.26(b)", cond := ["subpoena is on party or controlled individual"], refs := [⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩], quote := "subpoena on a party or upon an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient or party", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance date", quote := "party or the individual to whom the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order justice requires", refs := [⟨UsLaw.Cfr.T45.«s79.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/9", some 10⟩], quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of witness fees and mileage", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage shall" },
        { kind := .exemption, who := "authority", what := "need not accompany subpoena with fee check", when := "subpoena issued on behalf of authority", quote := "check for witness fees and mileage need" }] }],
    worded := [none] }

noncomputable def c_s79_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include original and two copies with ALJ", amt := "original and two copies", scope := "documents filed with ALJ", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title case number paper designation", scope := "every pleading and paper filed", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleading and paper with address and phone", scope := "every pleading and paper filed", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "filing party", what := "establish mailing date by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "party filing a document with the ALJ" },
        { kind := .procedure, who := "serving party", what := "deliver copy or place in mail postage prepaid", exc := ["service required as prescribed in § 79.8"], refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time starting day after act including last", exc := ["last day is weekend or federal holiday"], scope := "under part 79 or orders thereunder", quote := "time begins with the day following the" },
        { kind := .procedure, who := "any person", what := "include next business day when period ends on holiday", cond := ["last day is Saturday, Sunday, or holiday"], quote := "in which event it includes the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and holidays", cond := ["period allowed is less than seven days"], exc := ["document served or issued by mail"], amt := "less than 7 days", refs := [⟨UsLaw.Cfr.T45.«s79.27», "c", some 2⟩], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "add five calendar days to response time", cond := ["document served or issued by mail"], amt := "5 calendar days", quote := "additional five calendar days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "state relief authority and facts in motion", scope := "in motions", quote := "Motions shall state the relief sought, the" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", scope := "all motions", quote := "shall be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["motion made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days or ALJ fixed time", amt := "15 days", quote := "party may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following motion hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose motions before hearing", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance with governing rules", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend", quote := "Failing to prosecute or defend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with hearing", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanctions reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T45.«s79.29», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.29», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested admission matters admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing evidence or testimony", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncompliant party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalty of not more than $5,500 for false claim", exc := ["provided in paragraph (c)"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii", some 4⟩], quote := "civil penalty of not more than $5,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or request", what := "constitute separate claim", quote := "Each voucher, invoice, claim form, or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to agent, intermediary, or entity acting for authority", what := "deemed made to authority, recipient, or party", quote := "claim shall be considered made to the authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of actual delivery or payment", quote := "subject to a civil penalty regardless of whether such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under paragraph (a)(1)", what := "assessment not more than twice claim amount or violating portion", cond := ["Government made payment on claim"], amt := "<= 2 * claim", refs := [⟨UsLaw.Cfr.T45.«s79.3», "a/1", some 1⟩], quote := "assessment of not more than twice the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalty of not more than $5,500 for false statement", exc := ["provided in paragraph (c)"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i", some 15⟩], quote := "civil penalty of not more than $5,500 2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each representation, certification, or affirmation", what := "constitute separate statement", quote := "Each representation, certification, or affirmation constitutes a separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement made to agent, intermediary, or entity acting for authority", what := "deemed made to authority", quote := "statement shall be considered made to the authority when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual applying for listed benefits", what := "liable under section only for eligibility statements in application", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/2", some 23⟩], quote := "may be held liable for penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "listed social security, medicare, assistance, aging, and energy benefits", quote := "For purposes of paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "d", some 32⟩, rules := [{ kind := .effect, who := "Government", what := "prove liability without proof of specific intent to defraud", quote := "No proof of specific intent to defraud is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "e", some 33⟩, rules := [{ kind := .penalty, who := "each liable person", what := "liable for civil penalty", cond := ["multiple persons liable for making claim or statement"], quote := "each such person may be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "f", some 34⟩, rules := [{ kind := .penalty, who := "liable persons", what := "assessed singly or jointly and severally", cond := ["multiple persons liable on paid claim"], refs := [⟨UsLaw.Cfr.T45.«s79.3», "a/5", some 12⟩], quote := "an assessment may be imposed against any such person" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s79_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ and authority head", what := "may consider listed factors in determining penalties", refs := [⟨UsLaw.Cfr.T45.«s79.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/16", some 17⟩], quote := "following factors are among those that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "c", some 18⟩, rules := [{ kind := .effect, who := "ALJ and authority head", what := "not limited from considering other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where claim or statement was made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in place agreed by defendant and ALJ", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time of hearing", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩], quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses and presentation", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of party", exc := ["person is exempt under f/1, f/2, f/3"], refs := [⟨UsLaw.Cfr.T45.«s79.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.33», "f/3", some 8⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "ALJ shall not be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "f", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "inadmissible regarding compromise offers under FRE Rule 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep documents and evidence open to examination", exc := ["ordered otherwise pursuant to § 79.24"], refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "record and transcribe hearing and provide transcripts at cost", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise pursuant to § 79.24"], refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.36», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "fix time for post-hearing briefs up to 60 days", amt := "60 days", quote := "fix the time for filing such" }] }],
    worded := [none] }

noncomputable def c_s79_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate § 79.3", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "findings of fact shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate amount of penalties or assessments", refs := [⟨UsLaw.Cfr.T45.«s79.31», "", none⟩], quote := "If the person is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights within 90 days", amt := "90 days", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of authority head after 30 days", exc := ["timely appealed or reconsideration filed"], amt := "30 days", quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s79.38», "d", some 3⟩], quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to motion only upon ALJ request", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion for already revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after reconsideration denial", exc := ["timely appealed to authority head"], when := "30 days after denial", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s79.39», "", none⟩], quote := "final and binding on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision 30 days after issuance", exc := ["timely appealed to authority head"], when := "30 days after issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s79.39», "", none⟩], quote := "revised initial decision, that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to authority head by notice", quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after decision", amt := "30 days", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days of reconsideration", cond := ["reconsideration motion timely filed"], amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "defendant", what := "file appeal notice within 30 days if no reconsideration", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend 30-day appeal period for additional 30 days", amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head upon timely appeal", refs := [⟨UsLaw.Cfr.T45.«s79.38», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany appeal notice with brief specifying exceptions", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "e", some 8⟩, rules := [{ kind := .permission, who := "representative for Government", what := "file brief opposing exceptions within 30 days", amt := "30 days", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "g", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objections not raised before ALJ", exc := ["extraordinary circumstances shown"], quote := "authority head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for material additional evidence", quote := "authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision copy and judicial review rights statement", quote := "authority head shall promptly serve each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "becomes final and unreviewable after 60 days", exc := ["petition for review filed under 31 USC 3805"], when := "60 days after service", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "state authority and identify sought records in subpoena", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive sought documents", cond := ["subpoena is warranted"], quote := "investigating official may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification that documents produced, unavailable, or withheld under privilege", refs := [⟨UsLaw.Cfr.T45.«s79.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.4», "a/3/iii", some 6⟩], quote := "person receiving such subpoena shall be required to tender" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings to reviewing official if action warranted", quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "c", some 8⟩, rules := [{ kind := .right, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or limit an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "d", some 9⟩, rules := [{ kind := .effect, who := "investigating official", what := "retain responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any responsibility of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay process immediately upon DOJ written finding", quote := "authority head shall stay the process" }] }],
    worded := [none] }

noncomputable def c_s79_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, rules := [{ kind := .effect, who := "United States District Court", what := "judicial review authorized under 31 USC 3805", quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s79_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "collection actions authorized under 31 USC 3806, 3808(b)", quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s79_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty by administrative offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s79_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s79_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during review under § 79.42 or collection"], refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩], quote := "authority head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection", refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to reviewing official, authority head, AG", quote := "investigating official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "serve notice of hearing within 6 years of misconduct", amt := "6 years", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T45.«s79.10», "b", some 1⟩], quote := "service of a notice under § 79.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence shows person liable under § 79.3"], refs := [⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons, evidence, claim description, estimate, mitigating facts, prospect in notice", refs := [⟨UsLaw.Cfr.T45.«s79.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/6", some 7⟩], quote := "Such notice shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 79.7", cond := ["DOJ approves in writing", "claim demand does not exceed $150,000"], amt := "<= $150000", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s79.6», "b", some 3⟩], quote := "reviewing official may issue a complaint under § 79.7" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint without dollar limit", refs := [⟨UsLaw.Cfr.T45.«s79.6», "a/2", some 2⟩], quote := "limit the reviewing official's authority to join in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant under § 79.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "reviewing official may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum penalties, hearing instructions, and default warning in complaint", refs := [⟨UsLaw.Cfr.T45.«s79.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.10», "", none⟩], quote := "The complaint shall state—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations on defendant simultaneously with complaint", quote := "he or she shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or FRCP 4(d) delivery", quote := "Service of a complaint must be made by certified" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "Service is complete upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit, USPS return receipt card, or written acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s79.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.8», "b/3", some 4⟩], quote := "Proof of service, stating the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request a hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "defendant may request a hearing by filing" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", quote := "answer shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", scope := "in the answer", quote := "Shall admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", scope := "in the answer", quote := "Shall state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be below statutory maximum", scope := "in the answer", quote := "May state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name address phone of authorized representative", cond := ["defendant has an authorized representative"], scope := "in the answer", quote := "Shall state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer denying liability and extension request", cond := ["unable to file compliant answer in time"], when := "before answer time expires", refs := [⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩], quote := "may file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file complaint general answer and extension request with ALJ", refs := [⟨UsLaw.Cfr.T45.«s79.11», "", none⟩], quote := "reviewing official shall file promptly with the" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], amt := "up to 30 additional days", refs := [⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩], quote := "ALJ may grant the defendant up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "effectuate title VI Civil Rights Act of 1964", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify entire record to reviewing authority", when := "after hearing is held", refs := [⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "hearing examiner shall either make an initial" },
        { kind := .right, who := "applicant, recipient, or Department counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "file with the reviewing authority exceptions to" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue own decision", cond := ["exceptions filed"], quote := "reviewing authority shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements when record certified", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "given reasonable opportunity to file with it" },
        { kind := .duty, who := "reviewing authority", what := "give copy of final decision to applicant, recipient, complainant", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision or refer to examiner for initial decision", when := "hearing waived pursuant to s80.9(a)", refs := [⟨UsLaw.Cfr.T45.«s80.9», "a", some 0⟩], quote := "reviewing authority shall make its final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or reviewing authority", what := "rule on each finding and identify violated requirements", quote := "Each decision of a hearing examiner or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩, rules := [{ kind := .power, who := "applicant, recipient, or Department counsel", what := "request Secretary to review decision of Reviewing Authority", cond := ["Secretary did not personally make final decision"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "may request the Secretary to review a" },
        { kind := .power, who := "Secretary", what := "grant or deny review request or review upon own motion", cond := ["special and important reasons exist"], quote := "Secretary may grant or deny such request" },
        { kind := .effect, who := "final decision", what := "becomes Department final decision upon transmission to Congressional committees", when := "absent Secretarial review", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "become the final decision of the Department" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies", quote := "shall not be deemed a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "provide in final decision for assistance suspension, termination, or refusal", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to assistance eligibility upon satisfying order conditions", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s80.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.4», "c", some 4⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request responsible Department official to restore eligibility", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Department official", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of restoration request", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" },
        { kind := .duty, who := "Department", what := "conduct expeditious hearing with decision on record", when := "hearing requested upon denial", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions in paragraph (f) order", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental discrimination regulations and orders", what := "superseded to extent discrimination prohibited by this regulation", quote := "are hereby superseded to the extent that" },
        { kind := .exemption, who := "merit standards, EO 11063, Emergency School Assistance", what := "not superseded by this regulation", quote := "Nothing in this regulation, however, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms, instructions, and procedures", quote := "responsible Department official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "c", some 2⟩, rules := [{ kind := .power, who := "responsible Department official", what := "assign Title VI implementation responsibilities to Department or agency officials", exc := ["responsibility for review under s80.10(e)"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "assign to officials of the Department, or" },
        { kind := .effect, who := "action taken by assignee official of another agency", what := "has same effect as if taken by responsible official", refs := [⟨UsLaw.Cfr.T45.«s80.12», "c", some 2⟩], quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services and its organizational units", quote := "Department means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "Secretary or delegated official acting in Secretary's stead", quote := "responsible Department official means the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "d", some 3⟩, rules := [{ kind := .definition, who := "reviewing authority", what := "Secretary or delegated person or body under s80.10(a)-(d)", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.10», "d", some 3⟩], quote := "reviewing authority means the Secretary, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, Guam, Wake, Canal Zone, territories", quote := "United States means the States of the" },
        { kind := .definition, who := "State", what := "any one component of United States", refs := [⟨UsLaw.Cfr.T45.«s80.13», "e", some 4⟩], quote := "State means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel details, leases, and contracts", quote := "Federal financial assistance includes (1) grants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of State or local instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of State or local entity distributing assistance", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of postsecondary institution or public higher education system", quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of local educational agency, vocational education, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i/A", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire private organization if assistance extended to whole", quote := "assistance is extended to such corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i/B", some 16⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire private organization principally engaged in education, health, social services", quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/ii", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire plant or comparable facility receiving assistance", quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/4", some 18⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entity established by two or more described entities receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s80.13», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s80.13», "g/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s80.13», "g/3", some 13⟩], quote := "entity which is established by two or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "h", some 19⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, or interests therein", quote := "facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "i", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal assistance, excluding ultimate beneficiary", quote := "recipient means any State, political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "j", some 21⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "primary recipient means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "k", some 22⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for eligibility", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance eligibility", quote := "application means such an application, request, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.2», "", none⟩, rules := [{ kind := .other, who := "regulation", what := "applies to programs receiving Federal financial assistance from Department", exc := ["excluded under clauses (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T45.«s80.3», "", none⟩], quote := "applies to any program to which" }] }],
    worded := [none] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny an individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in eligibility determinations", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunities", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.3», "c", some 15⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory body", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select facility sites to discriminate or defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services, aid, or benefits via federally aided facility", quote := "As used in this section, the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration of specific prohibited discrimination", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.3», "c", some 15⟩], quote := "The enumeration of specific forms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices when employment is primary objective", quote := "Where a primary objective of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Executive Order 11246 Part III construction requirements", quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "d", some 19⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from federally limited benefits is not deemed discrimination", quote := "An individual shall not be deemed subjected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "e", some 20⟩, rules := [{ kind := .exemption, who := "recipient", what := "medical emergency noncompliance with paragraph (a) not deemed noncompliance", refs := [⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩], quote := "a recipient of Federal financial assistance shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility complies with this part", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor or recipient", what := "include covenant running with the land assuring nondiscrimination", quote := "Where Federal financial assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide compliance statement and methods of administration", quote := "Every application by a State or a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "c", some 4⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements of paragraph (a) or (b) deemed satisfied", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩], quote := "The requirements of paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "higher education applicant", what := "extend assurance to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩], quote := "the assurance required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "d/2", some 7⟩, rules := [{ kind := .effect, who := "assurance regarding students, patients, or clients", what := "applies to entire institution", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩], quote := "The assurance required with respect to an institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "illustrate programs aided by Federal financial assistance", quote := "The following examples will illustrate the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee or political subdivision", what := "not discriminate or segregate in health or welfare services", refs := [⟨UsLaw.Cfr.T45.«s80.3», "e", some 20⟩], quote := "In federally assisted programs for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient school district", what := "not discriminate in student admission, treatment, or facilities", quote := "In federally-affected area assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "university", what := "not discriminate in student admission or treatment across university", quote := "In a research, training, demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "hospital or nonacademic institution", what := "not discriminate in trainee selection, treatment, services, or aid", quote := "In a training grant to a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "e", some 4⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "provide assurances of nondiscrimination in services and admissions", refs := [⟨UsLaw.Cfr.T45.«s80.4», "", none⟩], quote := "In grants to assist in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of surplus property", what := "not discriminate in health or educational uses", quote := "Upon transfers of real or personal surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not act indirectly to accomplish what is forbidden directly", quote := "A recipient may not take action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek voluntary compliance and provide guidance to recipients", quote := "The responsible Department official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Department official access to books, records, and facilities", quote := "Each recipient shall permit access by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "periodically review recipient compliance practices", quote := "The responsible Department official or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint within 180 days of alleged discrimination", quote := "Any person who believes himself" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "make prompt investigation upon indication of possible noncompliance", quote := "The responsible Department official or his designee will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and resolve noncompliance informally if possible", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "c", some 2⟩], quote := "If an investigation pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and complainant in writing if action unwarranted", refs := [⟨UsLaw.Cfr.T45.«s80.7», "d/1", some 4⟩], quote := "If an investigation does not warrant action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, coerce, or retaliate against any individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Department official", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.8», "d", some 3⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails to furnish assurance or comply"], refs := [⟨UsLaw.Cfr.T45.«s80.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Department", what := "continue assistance due under approved application pending proceedings", exc := ["assistance not due under prior approved application"], when := "during pendency of such proceedings", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "Department shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order terminating, suspending, or refusing assistance", exc := ["voluntary compliance impossible", "express finding", "30 days elapsed"], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "order terminating or refusing assistance", what := "limited to particular entity and program found noncompliant", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "shall be limited to the particular political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other lawful means", exc := ["voluntary compliance impossible", "notice sent", "10 days expired"], quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department", what := "make additional efforts to persuade recipient to comply", when := "during this period of at least 10", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing required by s80.8(c)", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "applicant or recipient failure to request hearing", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington DC offices before hearing examiner", exc := ["convenience requires another place be selected"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient and Department", what := "be represented by counsel in all section proceedings", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant, recipient, and Department", what := "introduce all relevant evidence on issues stated in notice", quote := "entitled to introduce all relevant evidence on" },
        { kind := .permission, who := "Department", what := "reimburse witness travel and actual attendance expenses", amt := "standardized travel regulations rate", quote := "may be reimbursed for his travel and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for the record"], quote := "transcript shall be made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "e", some 6⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for consolidated or joint hearings by agreement", cond := ["related facts constitute multi-statute or multi-agency noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "provide for the conduct of consolidated or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.1», "", none⟩, rules := [{ kind := .effect, who := "rules of procedure in this part", what := "govern HHS hearings, decisions, and administrative review under Title VI", refs := [⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "govern the practice for hearings, decisions, and administrative review" }] }],
    worded := [none] }

noncomputable def c_s81_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.101», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s81.101», "a", some 0⟩], quote := "presiding officer shall fix the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "include evidence summary, record references, and citations in briefs", refs := [⟨UsLaw.Cfr.T45.«s81.101», "b", some 1⟩], quote := "Briefs should include a summary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.102», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record or make initial decision", when := "time for posthearing briefs has expired", quote := "presiding officer shall certify the entire record" },
        { kind := .duty, who := "presiding officer", what := "serve recommended or initial decision copy on parties", quote := "shall be served upon all parties, and" }] }],
    worded := [none] }

noncomputable def c_s81_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.103», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to initial or recommended decision", when := "within 20 days after mailing", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "any party may file exceptions to the decision" },
        { kind := .permission, who := "any other party", what := "file a response to exceptions", when := "within 30 days after mailing", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "Any other party may file a response" },
        { kind := .duty, who := "reviewing authority", what := "review decision and issue own decision", when := "upon filing of such exceptions", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "the reviewing authority shall review the decision" }] }],
    worded := [none] }

noncomputable def c_s81_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Department", cond := ["hearing conducted by hearing examiner", "no exceptions filed within 20 days"], refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "such decision shall become the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "review decision and issue own final decision", cond := ["hearing examiner recommended decision", "or exceptions filed to initial decision"], refs := [⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "reviewing authority shall review the recommended or initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly serve final decisions on parties and amici", quote := "All final decisions shall be promptly served" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument in writing", quote := "he shall make such request in writing" },
        { kind := .power, who := "reviewing authority", what := "grant or deny oral argument request in discretion", quote := "reviewing authority may grant or deny such" },
        { kind := .duty, who := "reviewing authority", what := "serve notice of oral argument on all parties", cond := ["oral argument request granted"], quote := "it will serve notice of oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "oral argument", what := "emphasize and clarify written argument in briefs", quote := "purpose of oral argument is to emphasize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "present written material at oral argument", cond := ["material limited to facts in record", "served and filed 7 days before argument"], quote := "written material may be presented at oral" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.106», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Secretary to review final decision", when := "within 20 days", refs := [⟨UsLaw.Cfr.T45.«s81.104», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s81.104», "b", some 1⟩], quote := "a party may request the Secretary to" },
        { kind := .power, who := "Secretary", what := "grant or deny review or serve notice of review", quote := "Secretary may grant or deny such request" },
        { kind := .right, who := "each party", what := "file exceptions and supporting briefs", cond := ["Secretary grants review or notices intent to review"], when := "within 20 days following notice", quote := "each party to the decision shall have" },
        { kind := .effect, who := "failure to request review", what := "not deemed failure to exhaust administrative remedies", quote := "Failure of a party to request review" }] }],
    worded := [none] }

noncomputable def c_s81_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.107», "", none⟩, rules := [{ kind := .duty, who := "person serving", what := "serve Subpart J documents upon amici curiae", refs := [⟨UsLaw.Cfr.T45.«s81.71», "", none⟩], quote := "shall be served upon amici curiae at" },
        { kind := .duty, who := "person serving", what := "serve required statements of position and briefs on amici", refs := [⟨UsLaw.Cfr.T45.«s81.71», "", none⟩], quote := "required of parties under § 81.71 shall" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.11», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by counsel and participate fully", quote := "may appear in person or by counsel" },
        { kind := .right, who := "State agency or corporation", what := "appear by authorized officers or employees", quote := "may appear by any of its officers" },
        { kind := .duty, who := "counsel", what := "be member in good standing of specified bar", quote := "Counsel must be members in good standing" }] }],
    worded := [none] }

noncomputable def c_s81_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.111», "", none⟩, rules := [{ kind := .duty, who := "representative of any party", what := "observe lawyer responsibilities and restrain client from improprieties", quote := "representative of any party whether or not" }] }],
    worded := [none] }

noncomputable def c_s81_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.112», "", none⟩, rules := [{ kind := .prohibition, who := "interested person", what := "attempt to sway judgment of reviewing authority improperly", quote := "improper for any interested person to attempt" },
        { kind := .prohibition, who := "interested person, staff member, or presiding officer", what := "give statements to media designed to influence judgment", quote := "improper that such interested persons or any" },
        { kind := .prohibition, who := "any person", what := "solicit communications to deciding officer or decisional staff", quote := "improper for any person to solicit communications" }] }],
    worded := [none] }

noncomputable def c_s81_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.113», "", none⟩, rules := [{ kind := .permission, who := "non-investigative reviewing authority employee", what := "communicate ex parte on merits with deciding personnel", quote := "Only persons employed by or assigned to" },
        { kind := .duty, who := "deciding personnel", what := "communicate ex parte on merits only with qualified employees", quote := "presiding officer, or any employee or person" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s73_101, c_s73_102, c_s73_103, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_301, c_s73_302, c_s73_303, c_s73_401, c_s73_402, c_s73_403, c_s73_501, c_s73_502, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_601, c_s73_701, c_s73_702, c_s73_703, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s78_1, c_s78_2, c_s78_3, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_17, c_s79_18, c_s79_19, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23, c_s79_24, c_s79_25, c_s79_26, c_s79_27, c_s79_28, c_s79_29, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_37, c_s79_38, c_s79_39, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_47, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_11, c_s81_111, c_s81_112, c_s81_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s73_101, c_s73_102, c_s73_103, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_301, c_s73_302, c_s73_303, c_s73_401, c_s73_402, c_s73_403, c_s73_501, c_s73_502, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_601, c_s73_701, c_s73_702, c_s73_703, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s78_1, c_s78_2, c_s78_3, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_17, c_s79_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_19, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23, c_s79_24, c_s79_25, c_s79_26, c_s79_27, c_s79_28, c_s79_29, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_37, c_s79_38, c_s79_39, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_47, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_11, c_s81_111, c_s81_112, c_s81_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N3
