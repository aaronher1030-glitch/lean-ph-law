import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.A0
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N35
open UsLaw

noncomputable def c_s52e_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.3», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under this part", cond := ["applicant is public or nonprofit private agency or institution"], scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52e_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application on authorized form by prescribed dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "b", some 1⟩, rules := [{ kind := .duty, who := "private institution", what := "submit proof of nonprofit status with application", exc := ["institution already has proof on file with NIH"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "detail nature and purpose of project and methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "detail relevance of proposed project to National Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "detail defined population participating and rationale for selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "detail prior research findings on which project based", scope := "projects covered by § 52e.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "detail personnel, facilities, and other resources available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "detail current disease prevention activities, funding, and relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "detail names and qualifications of director and staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "detail proposed methods for monitoring and evaluating project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "detail project period, budget, other support, and justification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52e_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate techniques found safe and effective and potentially applicable", scope := "projects covered by § 52e.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project includes development and evaluation of educational methods", scope := "projects covered by § 52e.1(a)(2) or (a)(3)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project completion anticipated within specified project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project necessary for NHLBI cooperation with health agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52e_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award grants within available funds after consulting Council", refs := [⟨UsLaw.Cfr.T42.«s52e.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52e.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "b", some 9⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specifies project period length without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "c", some 10⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continued support each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "d", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional, supplemental, or continuation awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "e", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under approved terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52e_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under applicable terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "permit carry forward of unobligated grant funds", cond := ["continuation award made", "written approval obtained"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52e_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.8», "", none⟩, rules := [{ kind := .effect, who := "grant under this part", what := "subject to specified cross-referenced regulations and policies", scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52e_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52h_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt52h", what := "applies to NIH biomedical and behavioral research grant applications", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt52h", what := "applies to NIH biomedical and behavioral contract proposals", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "continuation funding application", what := "exempt from part 52h", scope := "within an approved project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "supplemental funding application", what := "exempt from part 52h", scope := "for increased administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "construction grant application", what := "exempt from part 52h", scope := "/us/cfr/t42/pt52h", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not issue request for contract proposals unless project concept reviewed", exc := ["delayed under paragraph (b)", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "c", some 2⟩], quote := "no awarding official shall issue a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, rules := [{ kind := .power, who := "awarding official", what := "delay peer review of concept until after issuing request for proposals", cond := ["essential objectives jeopardized and delay not in Government interest"], refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩], quote := "may delay carrying out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "c", some 2⟩, rules := [{ kind := .power, who := "awarding official", what := "determine concept peer review not needed for research and development contracts", cond := ["recompeting or extending reviewed project, or Congressional mandate"], quote := "may determine that peer review of the project concept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "d", some 3⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official", exc := ["otherwise provided by law"], quote := "recommendations referred to in this section are advisory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52h_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a", some 0⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate project concept taking into account specified pertinent factors", refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/4", some 4⟩], quote := "shall take into account, among other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "b", some 5⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate unsolicited contract proposals taking into account relevant grant criteria", refs := [⟨UsLaw.Cfr.T42.«s52h.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.9», "", none⟩], quote := "shall take into account, among other pertinent factors, the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "c", some 6⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate solicited proposals in accordance with criteria in request for proposals", refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩], quote := "shall evaluate each proposal in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.12», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement and do not supersede other federal regulations", quote := "are in addition to, and do not supersede" }] }],
    worded := [none] }

noncomputable def c_s52h_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Appearance of a conflict of interest", what := "financial or other interest causing impartiality question", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Secretary of HHS and designated delegated officials", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval into which project period is divided", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Close relative", what := "parent, spouse, domestic partner, or son or daughter", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Contract proposal", what := "written offer to enter into a contract submitted", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Development", what := "systematic use of research knowledge to create useful items", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "h", some 7⟩, rules := [{ kind := .definition, who := "DHHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIH and delegated officials or employees", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Grant", what := "includes cooperative agreements", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Peer review group", what := "group of primarily nongovernment experts giving expert advice", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Professional associate", what := "colleague, mentor, or student with recent research relationship", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Project approach", what := "methodology to be followed and resources needed", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Project concept", what := "basic purpose, scope, and objectives of the project", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Project period", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Real conflict of interest", what := "interest known to reviewer likely to bias evaluation", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.2», "q/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s52h.2», "q/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s52h.2», "q/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/2", some 18⟩, rules := [{ kind := .power, who := "Director, NIH", what := "amend dollar threshold after public notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/3", some 19⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse self from review if unable to provide objective advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Request for proposals", what := "Government solicitation to prospective offerors for negotiated contracts", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "t", some 22⟩, rules := [{ kind := .definition, who := "Research and development contract project", what := "circumscribed contract activity to acquire knowledge or develop methods", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "u", some 23⟩, rules := [{ kind := .definition, who := "Scientific review group", what := "same meaning as peer review group in paragraph (k)", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.2», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "v", some 24⟩, rules := [{ kind := .definition, who := "Solicited contract proposal", what := "same meaning as offer in 48 CFR 2.101", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "w", some 25⟩, rules := [{ kind := .definition, who := "Unsolicited contract proposal", what := "same meaning as unsolicited proposal in 48 CFR 15.601", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T48.«s15.601», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s52h_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.3», "a", some 0⟩, rules := [{ kind := .effect, who := "peer review groups", what := "establishment and operation governed by FACA and DHHS manual", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for reviews and recommendations", refs := [⟨UsLaw.Cfr.T42.«s52h.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52h_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "a", some 0⟩, rules := [{ kind := .effect, who := "peer review group members", what := "selection, appointment, and terms governed by DHHS manual", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "awarding official", what := "select members based on relevant training, experience, and qualifications", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "c", some 6⟩, rules := [{ kind := .prohibition, who := "peer review group", what := "appoint over one-fourth members as federal officers or employees", exc := ["otherwise provided by law"], amt := "1/4", scope := "/us/cfr/t42/pt52h", quote := "" },
        { kind := .effect, who := "peer review group member", what := "membership does not make individual federal officer or employee", scope := "/us/cfr/t42/pt52h", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "a", some 0⟩, rules := [{ kind := .other, who := "peer review groups", what := "conflict of interest rules apply only to members of peer review groups", quote := "applies only to conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review of application or proposal", cond := ["reviewer has real conflict of interest"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "must recuse him/herself from the review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reviewer", what := "deemed to have real conflict of interest", cond := ["salaried employee or negotiating employment"], exc := ["components sufficiently independent and reviewer has no affecting responsibilities"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩], quote := "shall be considered to have a real conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review", cond := ["conflict based on interest of close relative or professional associate"], exc := ["Director provides a waiver"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "that reviewer must recuse him/herself" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "not participate in review of proposals responding to same request", cond := ["reviewer has real conflict of interest in particular proposal"], exc := ["no other qualified reviewer and Director grants waiver"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "generally not permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "waive requirements relating to real conflict of interest", cond := ["no other practical means and conflict not likely to affect integrity"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩], quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review", cond := ["appearance of conflict of interest"], exc := ["Director provides a waiver"], quote := "result in recusal of the reviewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "review group", what := "review peer review group member's application or proposal", cond := ["peer review group meets regularly"], quote := "shall be reviewed by another qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "e", some 8⟩, rules := [{ kind := .effect, who := "member of peer review group", what := "deemed not to have real conflict but subject to appearance rules", cond := ["participating in concept review before proposals received and plans to respond"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩], quote := "not considered to have a real conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "member of peer review group", what := "not participate in review", cond := ["member has had or expects federal responsibility or involvement"], quote := "No member of a peer review group may participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "g", some 10⟩, rules := [{ kind := .power, who := "Director", what := "periodically issue guidance on conflicts of interest to officials and reviewers", quote := "may periodically issue guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52h_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy transcripts, minutes, and documents to statutory extent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "b", some 1⟩, rules := [{ kind := .duty, who := "peer review groups", what := "close meetings reviewing grant applications or contract proposals to public", refs := [⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "are closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "c", some 2⟩, rules := [{ kind := .duty, who := "peer review groups", what := "open meetings reviewing contract project concepts to the public", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "are open to the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52h_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not award grant unless reviewed by peer review group with recommendations", exc := ["otherwise provided by law", "council or board is peer review group"], quote := "no awarding official shall award a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.7», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official or council", exc := ["otherwise provided by law"], quote := "recommendations by peer review groups are advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52h_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "", none⟩, rules := [{ kind := .duty, who := "scientific peer review group", what := "assess overall impact of project taking into account specified factors", refs := [⟨UsLaw.Cfr.T42.«s52h.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "h", some 7⟩], quote := "shall assess the overall impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52h_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not award contract based on unsolicited proposal unless peer reviewed", exc := ["otherwise provided by law"], quote := "no awarding official shall award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.9», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official", exc := ["otherwise provided by law"], quote := "peer review group recommendations are advisory only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52i_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.1», "", none⟩, rules := [{ kind := .other, who := "NIMHD Research Endowment Program", what := "applies to designated research endowment grants and awards", refs := [⟨UsLaw.Cfr.T42.«s52i.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "", none⟩], quote := "applies to grants awarded under section 464z-3(h)" }] }],
    worded := [none] }

noncomputable def c_s52i_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate endowment fund income as value exceeding endowment fund corpus", when := "on each planned withdrawal date", refs := [⟨UsLaw.Cfr.T42.«s52i.10», "b", some 1⟩], quote := "grantee must determine the amount of the income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend excess amount exceeding endowment fund corpus", cond := ["total value of endowment fund exceeds corpus"], refs := [⟨UsLaw.Cfr.T42.«s52i.9», "", none⟩], quote := "may withdraw and spend the excess amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52i_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting type and amount of endowment fund investments", quote := "Maintain appropriate records in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting amount of endowment fund income and corpus", quote := "The amount of endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting amount and purpose of expenditures of income", quote := "The amount and purpose of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain records of endowment management expenses paid from endowment income", quote := "The expenses and charges associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "retain records per 45 CFR 75.361 and retain supporting records for 3 years", quote := "Retain records in accordance with 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "permit authorized officials authority to conduct review per 45 CFR 75.364", quote := "Permit authorized officials the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "submit Financial Status Reports per 45 CFR 75.341 as required", quote := "Submit Financial Status Reports, as set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52i_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize termination of grant awarded and/or recovery of funds", cond := ["grantee violates specified endowment rules", "after notice and hearing"], when := "during 20-year period", refs := [⟨UsLaw.Cfr.T42.«s52i.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/5", some 5⟩], quote := "The Director, after giving notice and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "b", some 6⟩, rules := [{ kind := .effect, who := "recovery of funds", what := "may include up to amount of endowment awards plus income earned", refs := [⟨UsLaw.Cfr.T42.«s52i.12», "a", some 0⟩], quote := "Recovery of funds may include up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52i_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 376", what := "applies to grants under this part", quote := "2 CFR part 376—HHS Nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "b", some 1⟩, rules := [{ kind := .effect, who := "42 CFR part 50, subpart D", what := "applies to grants under this part", quote := "42 CFR part 50, subpart D—Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "c", some 2⟩, rules := [{ kind := .effect, who := "42 CFR part 93", what := "applies to grants under this part", quote := "42 CFR part 93—Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR part 16", what := "applies to grants under this part", quote := "45 CFR part 16—Procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "e", some 4⟩, rules := [{ kind := .effect, who := "45 CFR part 46", what := "applies to grants under this part", quote := "45 CFR part 46—Protection of human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "f", some 5⟩, rules := [{ kind := .effect, who := "45 CFR part 75", what := "applies to grants under this part", quote := "45 CFR part 75—Uniform administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "g", some 6⟩, rules := [{ kind := .effect, who := "45 CFR part 80", what := "applies to grants under this part", quote := "45 CFR part 80—Nondiscrimination under programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "h", some 7⟩, rules := [{ kind := .effect, who := "45 CFR part 81", what := "applies to grants under this part", quote := "45 CFR part 81—Practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "i", some 8⟩, rules := [{ kind := .effect, who := "2 CFR part 382", what := "applies to grants under this part", quote := "2 CFR part 382—Requirements for drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "j", some 9⟩, rules := [{ kind := .effect, who := "45 CFR part 84", what := "applies to grants under this part", quote := "45 CFR part 84—Nondiscrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "k", some 10⟩, rules := [{ kind := .effect, who := "45 CFR part 86", what := "applies to grants under this part", quote := "45 CFR part 86—Nondiscrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "l", some 11⟩, rules := [{ kind := .effect, who := "45 CFR part 91", what := "applies to grants under this part", quote := "45 CFR part 91—Nondiscrimination on the basis of age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "m", some 12⟩, rules := [{ kind := .effect, who := "45 CFR part 93", what := "applies to grants under this part", quote := "45 CFR part 93—New restrictions on lobbying." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "n", some 13⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Research Involving Recombinant Synthetic Nucleic Acid Molecules", what := "apply to grants under this part", quote := "NIH Guidelines for Research Involving Recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "o", some 14⟩, rules := [{ kind := .effect, who := "NIH Policy and Guidelines on Inclusion of Women, Minorities, and Across Lifespan", what := "apply to grants under this part", quote := "NIH Policy and Guidelines on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "p", some 15⟩, rules := [{ kind := .effect, who := "NIH Grants Policy Statement", what := "applies to grants under this part", quote := "NIH Grants Policy Statement. The current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "q", some 16⟩, rules := [{ kind := .effect, who := "PHS Policy on Humane Care and Use of Laboratory Animals", what := "applies to grants under this part", quote := "Public Health Service Policy on Humane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52i_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.14», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of grant award", when := "prior to or at award time", quote := "The Director may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s52i_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions unique to, more serious, or more prevalent in minority individuals", quote := "Unique to, more serious, or more prevalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions with different or unknown medical risks or interventions for minority individuals", quote := "For which the factors of medical risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions with insufficient research or data involving minority individuals as subjects", quote := "With respect to which there has been insufficient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52i_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under section 464z-3(h) of the Act", cond := ["center of excellence and institutional endowment under 50 percent national median"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s293», "", none⟩, ⟨UsLaw.Usc.T42.«s285t–1», "", none⟩], quote := "To be eligible for a grant under section 464z-3(h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to expend grant portion as research endowment under section 464z-4(f)", cond := ["designated institution and submits prescribed materials"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.3», "b/2", some 5⟩], quote := "To be eligible for a portion of a grant award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52i_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "designate associated foundation to receive endowment funds for investment purposes", cond := ["foundation authorized and agrees, institution liable, and grantee controls accounts"], refs := [⟨UsLaw.Cfr.T42.«s52i.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "d", some 3⟩], quote := "may designate a foundation associated with the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52i_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "submit grant application as prescribed by Secretary", quote := "must submit an application at such time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "apply for another grant under this part", cond := ["eligible and in last funding year, or no active grant"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/2", some 5⟩], quote := "may apply for another grant under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s52i_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "", none⟩, rules := [{ kind := .duty, who := "peer review", what := "evaluate and recommend eligible applications taking into account specified factors", refs := [⟨UsLaw.Cfr.T42.«s52i.6», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "d", some 3⟩], quote := "shall be evaluated and recommended by technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52i_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award grant to approved projects best promoting purposes of part", quote := "Director shall award a grant to those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "follow applicable state and institutional spending rules consistent with federal rules", refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩], quote := "shall follow the spending rules under the law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "invest endowment funds no later than 90 days after grant start", when := "within 90 days after grant start date", quote := "must be invested no later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "exercise prudent person standard and avoid appearance of conflict in investing", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "maintain endowment grant amount as corpus for 20 years", when := "20 years from end of project period", refs := [⟨UsLaw.Cfr.T42.«s52i.7», "f", some 5⟩], quote := "must be maintained as corpus by the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "take appropriate actions to preserve corpus value if net market value drops", refs := [⟨UsLaw.Cfr.T42.«s52i.7», "e", some 4⟩], quote := "appropriate actions must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "not simultaneously receive endowment funds under section 464z-3(h) and section 464z-4(f)", refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩], quote := "may not simultaneously receive endowment funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "h", some 7⟩, rules := [{ kind := .power, who := "Director, NIMHD", what := "designate for research endowment funds awarded to Center of Excellence", quote := "may designate for a research endowment some" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52i_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend endowment fund corpus for 20 years", when := "20 years from end of project period", amt := "total corpus", quote := "may not withdraw or spend any part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.8», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee institution", what := "use endowment fund corpus to expand minority health research or training", when := "after 20-year maintenance period", quote := "may use the endowment fund corpus for any purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52i_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend initial year endowment income for programmatic activities", when := "during initial year of grant", quote := "shall not be expended to support programmatic activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.9», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income in accordance with regulations, award terms, and plan", when := "after first year of grant", quote := "may spend endowment income realized from funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "section applies to applicants giving uncompensated services assurances", exc := ["more than 20 years after construction", "direct loan or subsidized loan guarantee unpaid"], quote := "apply to every applicant which heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "facility includes hospitals, long-term care, outpatient, rehabilitation, health centers", quote := "The term facility includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant for or recipient of grant or loan under Act", quote := "The term applicant means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "fiscal year of the applicant", quote := "Fiscal year means the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/4", some 5⟩, rules := [{ kind := .definition, who := "operating costs", what := "actual operating costs under Social Security Act title XVIII minus reimbursements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The term operating costs means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/5", some 6⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "cost of providing services to specific patient under Title XVIII principles", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The term reasonable cost means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/6", some 7⟩, rules := [{ kind := .definition, who := "uncompensated services", what := "services without charge or below reasonable cost to unable persons", quote := "The term uncompensated services means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Reasonable volume of services to persons unable to pay therefor", what := "level meeting need in area within applicant's financial ability", quote := "Reasonable volume of services to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance of reasonable volume of uncompensated services", exc := ["waived if not feasible from financial viewpoint"], quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "publish waiver request notice and invite comment for at least 30 days", when := "Prior to recommending that such requirement be waived", quote := "State agency shall publish in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "d", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in presumptive compliance with assurance", cond := ["budgets 3 percent operating costs or 10 percent aid", "certifies open admission and below reasonable cost charges"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "g", some 32⟩], quote := "shall be deemed in presumptive compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual statement showing operating costs with State agency", exc := ["longer period approved for good cause"], when := "not later than 120 days after fiscal year", quote := "Each applicant shall, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth amount of uncompensated services in annual statement", quote := "annual statement shall also set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "level meeting or exceeding established level constitutes compliance with assurance", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 42⟩], quote := "shall constitute compliance with the assurance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification and affirmative action proposed steps", cond := ["level provided was less than established level"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 42⟩], quote := "applicant shall submit with such statement:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "file adopted budget for current fiscal year uncompensated services", quote := "Each applicant shall file with its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification showing lower level is reasonable", cond := ["budget does not conform to presumptive compliance guideline"], exc := ["certification pursuant to paragraph (d)(2)"], quote := "A justification therefor, showing that such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan to increase uncompensated services to meet guideline", cond := ["budget does not conform to presumptive compliance guideline"], exc := ["certification pursuant to paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 42⟩], quote := "A plan to increase such uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional compliance reports reasonably required by State agency", quote := "applicant shall also submit such additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide higher of preceding year established level or adopted budget level", when := "Pending establishment of level of uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 42⟩, ⟨UsLaw.Cfr.T42.«s53.111», "e/5/ii", some 24⟩], quote := "The level established for the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide higher of preceding level or adopted budget level", when := "Pending establishment of level of uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 42⟩, ⟨UsLaw.Cfr.T42.«s53.111», "e/5/i", some 23⟩], quote := "The level proposed in its adopted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "uncompensated services include only services with prior written determination of inability", refs := [⟨UsLaw.Cfr.T42.«s53.111», "g", some 32⟩, ⟨UsLaw.Cfr.T42.«s53.111», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s53.111», "f/1/ii", some 28⟩], quote := "included only those services provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1/i", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "make inability determination after services for emergency services", quote := "determination may be made after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "make determination after services upon changed circumstances or delayed by erroneous info", exc := ["collection effort made other than permissible billing"], quote := "determination may be made after the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2/i", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "exclude third party insurer or governmental program amounts from computation", quote := "Any amount which the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2/ii", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "exclude reasonable cost of available governmental program services if unparticipating", quote := "The reasonable cost of any services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth criteria for identifying persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s53.111», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s53.111», "g/1/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s53.111», "g/1/iii", some 39⟩], quote := "State agency shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/i", some 34⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on insurance, income, family size, resources, costs", quote := "health and medical care insurance coverage," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/ii", some 35⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on recognized need standards", quote := "Generally recognized standards of need such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/iii", some 39⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on equivalent measures approved by Secretary", quote := "Any other equivalent measures which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of inability criteria upon request to patients or applicants", quote := "copy of such criteria shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/3", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "provide copy of inability criteria to any requesting person", quote := "State agency shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/1", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth procedures for determining uncompensated services level", quote := "State agency shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "evaluate annual statement, budget, and documents applying specified criteria", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iii", some 47⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iv", some 48⟩], quote := "State agency shall for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/i", some 45⟩, rules := [{ kind := .other, who := "State agency", what := "consider financial status and ability of applicant", quote := "financial status of the applicant, taking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/ii", some 46⟩, rules := [{ kind := .other, who := "State agency", what := "consider nature and quantity of services provided", quote := "nature and quantity of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iii", some 47⟩, rules := [{ kind := .other, who := "State agency", what := "consider area need for uncompensated services", quote := "need within the area served by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iv", some 48⟩, rules := [{ kind := .other, who := "State agency", what := "consider joint programs and outreach to underserved areas", quote := "extent and nature of joint or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3/i", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "establish uncompensated services level equal to or below presumptive guideline", when := "within 60 days after receipt of statement", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 44⟩], quote := "Establish a level of uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3/ii", some 51⟩, rules := [{ kind := .power, who := "State agency", what := "accept or modify submitted plan", when := "within 60 days after receipt of statement", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩], quote := "Accept or modify a plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/4", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and publish public notice of established rate", quote := "State agency shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/5", some 53⟩, rules := [{ kind := .right, who := "any person", what := "submit objections to established rate within 20 days", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h/4", some 52⟩], quote := "may submit to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/6", some 54⟩, rules := [{ kind := .right, who := "any person", what := "request Secretary review of State determination within 20 days", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 44⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/7", some 55⟩, rules := [{ kind := .effect, who := "applicant", what := "established level constitutes reasonable volume of services for fiscal year", quote := "established for an applicant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "i", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice of Hill-Burton obligation in facility", quote := "applicant shall post notice (which shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1/i", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "perform annual evaluations of facility service amounts and compliance", quote := "At least annually, perform evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1/ii", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures for investigation of compliance complaints", quote := "Establish procedures for the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/2", some 61⟩, rules := [{ kind := .procedure, who := "State agency", what := "base evaluation on budget, financial statements, investigations, and hearing decisions", refs := [⟨UsLaw.Cfr.T42.«s53.111», "j/1", some 58⟩], quote := "Evaluation pursuant to paragraph (j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/3", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate enforcement methods and sanctions in State plan", quote := "State plan shall provide for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "k/1", some 64⟩, rules := [{ kind := .duty, who := "State agency", what := "report evaluations, complaint dispositions, and remedial actions to Secretary", when := "not less often than annually", quote := "State agency shall, not less often" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "k/2", some 65⟩, rules := [{ kind := .duty, who := "State agency", what := "report legal actions involving assurance to Regional Attorney and Health Director", when := "promptly", quote := "State agency shall promptly report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s53_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance of nondiscrimination on account of creed", when := "Before application is recommended for approval", quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Executive Order 11246 on construction contract employment", quote := "applicant shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "note title VI Civil Rights Act nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Attention is called to the requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "a", some 0⟩, rules := [{ kind := .effect, who := "every applicant", what := "section applies to applicants giving a community service assurance", quote := "apply to every applicant which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "community service assurance", what := "assurance required by regulations pursuant to section 603(e)(1) of the Act", quote := "term community service assurance means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "has the same meaning as given in § 53.111(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/1", some 2⟩], quote := "has the same meaning as is given it in § 53.111(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/3", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "has the same meaning as given in § 53.111(b)(2)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/2", some 3⟩], quote := "has the same meaning as is given it in § 53.111(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/4", some 5⟩, rules := [{ kind := .definition, who := "fiscal year", what := "has the same meaning as given in § 53.111(b)(3)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/3", some 4⟩], quote := "has the same meaning as is given it in § 53.111(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "c", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance from applicant that facility will furnish community service", when := "before application recommended for approval", quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make the services it furnishes available to the general public", quote := "Make the services it furnishes available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit service availability only by age, indigency, or disability type", quote := "Limit the availability of such services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make medical or nursing home unit available under paragraph (d)(1)(i) or (ii)", cond := ["facility constitutes medical or nursing care unit"], refs := [⟨UsLaw.Cfr.T42.«s53.113», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s53.113», "d/1/ii", some 10⟩], quote := "make such home or other institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange for service reimbursement with qualifying principal State and local payors", cond := ["eligible to do so"], quote := "Make arrangements, if eligible to do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange for service reimbursement with Federal programs to entitled extent", cond := ["eligible to do so"], quote := "Those Federal governmental third-party programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure facility admission and services available to governmental beneficiaries without discrimination", refs := [⟨UsLaw.Cfr.T42.«s53.113», "d/2/i", some 13⟩], quote := "Take such additional steps as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reimbursement amount received from each principal governmental third-party payor", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩], quote := "shall set forth the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "evaluate compliance of facilities with community service assurance at least annually", quote := "evaluate the compliance of facilities with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures for investigating complaints of noncompliance with assurance", quote := "Establish procedures for the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/2", some 22⟩, rules := [{ kind := .duty, who := "State plan", what := "provide adequate methods of enforcement and effective sanctions for noncompliance", quote := "State plan shall provide for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "g/1", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "report in writing to Secretary evaluations, complaint dispositions, and remedial actions", when := "not less often than annually", quote := "report in writing to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "g/2", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly report legal actions involving compliance to Regional Attorney and Director", when := "promptly", quote := "promptly report to the Regional Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s53_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors when determining good cause for waiver of recovery", refs := [⟨UsLaw.Cfr.T42.«s53.154», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s53.154», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s53.154», "c", some 2⟩], quote := "Secretary shall take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider extent facility continues devoted to constructed purpose or public purpose", quote := "facility with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider reasonable assurances that other equivalent facilities will be so utilized", quote := "There are reasonable assurances that for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider extent recovery would seriously curtail area medical services", quote := "recovery would seriously curtail the provision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.155», "", none⟩, rules := [{ kind := .prohibition, who := "official of the Department of Health and Human Services", what := "not approve loan modification permitting use as collateral for tax-exempt securities", quote := "No official of the Department of" }] }],
    worded := [none] }

noncomputable def c_s53_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fees and determine application fee amount for loan modification requests", quote := "Secretary determines the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "request for parity", what := "allows new debt to share lien position with existing Hill-Burton loan", quote := "request for parity allows new debt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major modification", what := "modification involving release of $100,000+ collateral or significant Department resources", amt := "$100,000", quote := "major modification is any modification involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/3", some 3⟩, rules := [{ kind := .definition, who := "minor modification", what := "modification involving release of less than $100,000 collateral or comparable resources", amt := "$100,000", quote := "minor modification is any modification involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany modification request with certified check or money order to U.S. Treasury", when := "on or after October 28, 1986", quote := "request for modification is to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/1", some 5⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $1,500 for a minor modification", when := "on or after October 28, 1986", amt := "$1,500", quote := "$1,500 for a minor modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $4,500 for a major modification", when := "on or after October 28, 1986", amt := "$4,500", quote := "$4,500 for a major modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/3", some 7⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $5,500 for a request for parity", when := "on or after October 28, 1986", amt := "$5,500", quote := "$5,500 for a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "c", some 8⟩, rules := [{ kind := .right, who := "submitter", what := "withdraw modification request and receive fee refund", when := "within 10 business days following receipt", quote := "withdraw its request for modification within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "issue notice of proposed rulemaking in Federal Register announcing proposed fee", cond := ["Secretary determines fee change is appropriate"], quote := "Department will issue a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.1», "", none⟩, rules := [{ kind := .effect, who := "part 54", what := "applies only to direct funding for substance abuse prevention and treatment", refs := [⟨UsLaw.Usc.T42.«s290cc–21», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–21», "", none⟩], quote := "provisions apply only to funds provided" }] }],
    worded := [none] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.10», "a", some 0⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "account for applicable program funds in accordance with GAAP", quote := "subject to the same regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "segregate Federal funds received under applicable program into separate account", quote := "segregate Federal funds they receive under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.11», "", none⟩, rules := [{ kind := .effect, who := "commingled funds", what := "provisions of part 54 apply to all commingled State/local and Federal funds", cond := ["State or local government commingles supplemental funds"], quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s54_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.12», "", none⟩, rules := [{ kind := .effect, who := "intermediate organization", what := "has same duties under part 54 as government when selecting service organizations", quote := "intermediate organization shall have the same" }] }],
    worded := [none] }

noncomputable def c_s54_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.13», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "not discriminate against comparable education and training provided by religious organization", cond := ["personnel have three-year successful drug treatment record"], quote := "shall not discriminate against education and" }] }],
    worded := [none] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs authorized under SAPT Block Grant, 42 U.S.C. 300x to 300x-66", refs := [⟨UsLaw.Usc.T42.«s300x», "", none⟩], quote := "Applicable program means the programs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable program", what := "PATH Formula Grants funding substance abuse prevention and/or treatment services", refs := [⟨UsLaw.Usc.T42.«s290cc–21», "", none⟩], quote := "Projects for Assistance in Transition from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "b", some 3⟩, rules := [{ kind := .definition, who := "religious organization", what := "nonprofit religious organization", quote := "Religious organization means a nonprofit religious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "c", some 4⟩, rules := [{ kind := .definition, who := "program beneficiary", what := "individual receiving substance abuse services under program funded by applicable programs", quote := "Program beneficiary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "d", some 5⟩, rules := [{ kind := .definition, who := "program participant", what := "public or private entity that has received financial assistance under program", quote := "Program participant means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "e", some 6⟩, rules := [{ kind := .definition, who := "SAMHSA", what := "U.S. Substance Abuse and Mental Health Services Administration", quote := "SAMHSA means the U.S. Substance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "f", some 7⟩, rules := [{ kind := .definition, who := "SAMHSA Charitable Choice provisions", what := "provisions of 42 U.S.C. 300x-65 and 42 U.S.C. 290kk et seq.", refs := [⟨UsLaw.Usc.T42.«s290kk», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–65», "", none⟩], quote := "SAMHSA Charitable Choice provisions means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Direct funding or Funds provided directly", what := "funding provided directly by governmental entity or intermediate organization", quote := "Direct funding or Funds provided directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.3», "a", some 0⟩, rules := [{ kind := .right, who := "religious organization", what := "participate in applicable programs on same basis as any other organization", cond := ["services consistent with Establishment and Free Exercise Clauses"], quote := "eligible, on the same basis as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not discriminate against program participant on basis of religion or religious character", quote := "Neither the Federal government nor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.4», "", none⟩, rules := [{ kind := .prohibition, who := "organization participating in applicable programs", what := "not expend direct SAMHSA or State/local funds for inherently religious activities", quote := "No funds provided directly from SAMHSA" }] }],
    worded := [none] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.5», "", none⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence, mission, governance authority, name, and religious space use", exc := ["expending direct funds for inherently religious activities"], quote := "will retain its independence from Federal" }] }],
    worded := [none] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "a", some 0⟩, rules := [{ kind := .effect, who := "participating religious organization", what := "participation or funding does not affect employment practices exemption under 42 U.S.C. 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "religious corporation, association, educational institution, or society", what := "42 U.S.C. 300x-57(a)(2) and 290cc-33(a)(2) religious employment restrictions do not apply", cond := ["demonstrates and certifies substantial burden on religious exercise"], refs := [⟨UsLaw.Usc.T42.«s290cc–33», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300x–57», "a/2", some 2⟩], quote := "those provisions do not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "c", some 2⟩, rules := [{ kind := .effect, who := "section 54.6", what := "not construed to modify or affect State employment discrimination laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "d", some 3⟩, rules := [{ kind := .definition, who := "with respect to the employment", what := "has same meaning as under section 702 of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "shall have the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.7», "", none⟩, rules := [{ kind := .prohibition, who := "participating religious organization", what := "not discriminate against beneficiary based on religion, belief, or refusal to practice", quote := "shall not, in providing program services" }] }],
    worded := [none] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "a", some 0⟩, rules := [{ kind := .right, who := "program beneficiary", what := "receive notice, referral, and alternative services upon objection to religious character", when := "within reasonable time after objection", refs := [⟨UsLaw.Cfr.T42.«s54.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54.8», "d", some 8⟩], quote := "shall have rights to notice, referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "b", some 1⟩, rules := [{ kind := .duty, who := "program participant and State government", what := "provide notice to beneficiaries of right to alternative provider services", quote := "shall ensure that notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer objecting beneficiary to alternative provider", when := "within a reasonable time after objection", quote := "refer the beneficiary to an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program participant", what := "consider State/local service list and SAMHSA locator system when referring", quote := "program participant shall consider any list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program participant", what := "make referrals consistent with applicable confidentiality laws including 42 CFR Part 2", quote := "All referrals shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "program participant", what := "notify State or responsible government unit upon referring program beneficiary", quote := "shall notify the State or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "program participant", what := "ensure referred program beneficiary makes contact with alternative provider", quote := "ensure that the program beneficiary makes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "d", some 8⟩, rules := [{ kind := .duty, who := "State or local agency", what := "provide individual with comparable alternative services", cond := ["eligible recipient objects to provider's religious character"], when := "within a reasonable period of time", quote := "State or local agency must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "e", some 9⟩, rules := [{ kind := .duty, who := "PATH grantee", what := "include description of compliance activities with part 54 in annual report", quote := "PATH grantees shall include a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance with Charitable Choice provisions and provide oversight of religious organizations", when := "as part of funding applications", quote := "required as part of their applications" }] }],
    worded := [none] }

noncomputable def c_s54a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.1», "", none⟩, rules := [{ kind := .effect, who := "part 54a", what := "applies only to direct funding under Title V of PHS Act", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "provisions apply only to funds provided" }] }],
    worded := [none] }

noncomputable def c_s54a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.10», "a", some 0⟩, rules := [{ kind := .duty, who := "religious organizations receiving program funds", what := "account for funds under generally accepted auditing and accounting principles", quote := "are subject to the same regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.10», "b", some 1⟩, rules := [{ kind := .duty, who := "religious organizations", what := "segregate applicable program Federal funds into a separate account", quote := "Religious organizations shall segregate Federal funds" },
        { kind := .effect, who := "non-Federal funds of religious organizations", what := "only Federal funds subject to SAMHSA program government audit", quote := "Only the Federal funds shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.11», "", none⟩, rules := [{ kind := .permission, who := "State or local government", what := "separate out or commingle supplemental funds with Federal funds", quote := "has the option to separate out" },
        { kind := .effect, who := "commingled funds", what := "this part applies to all commingled funds like Federal funds", cond := ["funds are commingled"], quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s54a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.12», "", none⟩, rules := [{ kind := .duty, who := "intermediate organization", what := "bear same duties under this part as the government", cond := ["authorized to select nongovernmental organizations for services"], quote := "intermediate organization shall have the same" },
        { kind := .right, who := "intermediate organization", what := "retain all other rights of a nongovernmental organization", quote := "The intermediate organization retains all other" }] }],
    worded := [none] }

noncomputable def c_s54a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.13», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "not discriminate against comparable education and training by religious organizations", quote := "shall not discriminate against education and" }] }],
    worded := [none] }

noncomputable def c_s54a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status may be determined under paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "e", some 4⟩], quote := "nonprofit status of any SAMHSA applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "a", some 0⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by IRS 501(c)(3) listing", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "Reference to the organization's listing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "b", some 1⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by valid IRS tax exemption certificate", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "copy of a currently valid IRS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "c", some 2⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by State official certification of nonprofit status", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "statement from a State taxing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "d", some 3⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by certified certificate of incorporation establishing nonprofit", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "certified copy of the organization's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "e", some 4⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by parent organization proof and affiliate statement", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "Any of the above proof for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs authorized under Title V of PHS Act for substance abuse services", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "Applicable program means the programs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "religious organization", what := "nonprofit religious organization", quote := "Religious organization means a nonprofit religious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "program beneficiary", what := "individual receiving substance abuse services funded in whole or part by program", quote := "Program beneficiary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "program participant", what := "public or private entity that received financial assistance under applicable program", quote := "Program participant means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "SAMHSA", what := "Substance Abuse and Mental Health Services Administration", quote := "SAMHSA means the Substance Abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "SAMHSA Charitable Choice provisions", what := "provisions of 42 U.S.C. 300x-65 and 42 U.S.C. 290kk et seq.", refs := [⟨UsLaw.Usc.T42.«s290kk», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–65», "", none⟩], quote := "SAMHSA Charitable Choice provisions means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct funding or Funds provided directly", what := "funding provided directly by governmental entity or intermediate organization", quote := "Direct funding or Funds provided directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.3», "a", some 0⟩, rules := [{ kind := .right, who := "religious organization", what := "participate in applicable programs on same basis as any other organization", cond := ["services consistent with Establishment and Free Exercise Clauses"], quote := "eligible, on the same basis as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not discriminate against program participant based on religious character or affiliation", quote := "Neither the Federal government nor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.4», "", none⟩, rules := [{ kind := .prohibition, who := "organizations participating in applicable programs", what := "not expend direct funds for inherently religious activities", quote := "No funds provided directly from SAMHSA" },
        { kind := .duty, who := "organization conducting inherently religious activities", what := "offer them separately from directly funded programs", cond := ["organization conducts inherently religious activities"], quote := "it must offer them separately" },
        { kind := .effect, who := "program beneficiaries", what := "participation in inherently religious activities must be voluntary", quote := "participation must be voluntary" }] }],
    worded := [none] }

noncomputable def c_s54a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.5», "", none⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence and continue carrying out mission", quote := "retain its independence from Federal, State" },
        { kind := .prohibition, who := "participating religious organization", what := "not expend directly received funds for inherently religious activities", quote := "The organization may not expend funds" },
        { kind := .permission, who := "faith-based organizations", what := "use facility space without removing religious art or symbols", quote := "faith-based organizations may use space" },
        { kind := .right, who := "SAMHSA-funded religious organization", what := "retain internal governance authority, religious terms, and mission statements", quote := "retains the authority over its internal" }] }],
    worded := [none] }

noncomputable def c_s54a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.6», "a", some 0⟩, rules := [{ kind := .effect, who := "participating religious organization", what := "participation does not affect employment practices exemption under 42 USC 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to modify or affect State employment discrimination law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.7», "", none⟩, rules := [{ kind := .prohibition, who := "religious organization program participant", what := "not discriminate against beneficiary on religious grounds", quote := "shall not, in providing program services" }] }],
    worded := [none] }

noncomputable def c_s54a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "a", some 0⟩, rules := [{ kind := .right, who := "eligible program beneficiary objecting to religious character", what := "notice, referral, and alternative services within reasonable time", cond := ["beneficiary objects to religious character"], refs := [⟨UsLaw.Cfr.T42.«s54a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54a.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54a.8», "d", some 14⟩], quote := "such program beneficiary shall have rights" },
        { kind := .duty, who := "responsible unit of government", what := "provide alternative services based on funding source", scope := "SAMHSA discretionary programs", quote := "that unit of government is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "program participants and administering governments", what := "ensure notice of alternative provider rights is provided to beneficiaries", refs := [⟨UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a», "", none⟩], quote := "shall ensure that notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c", some 2⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer objecting individual to alternative provider within reasonable time", cond := ["individual objects to religious character"], quote := "shall, within a reasonable time after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer beneficiary to an alternative provider within reasonable time", when := "State or local government responsible", quote := "shall, within a reasonable time after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "consider available government lists when making referral", when := "State or local government responsible", quote := "religious organization shall consider any list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "make referrals consistent with applicable confidentiality laws", when := "State or local government responsible", quote := "All referrals are to be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "notify responsible unit of government upon referring beneficiary", when := "State or local government responsible", quote := "shall notify the responsible unit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "ensure beneficiary makes contact with alternative provider", when := "State or local government responsible", quote := "shall ensure that the program beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "seek to make alternative service referral upon request", when := "SAMHSA is responsible unit", quote := "religious organization will seek to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "religious organization and SAMHSA", what := "contact SAMHSA and work together to identify alternative providers", cond := ["religious organization cannot locate appropriate provider"], when := "SAMHSA is responsible unit", quote := "will contact SAMHSA. They will work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "contact alternative providers and seek referral consistent with confidentiality laws", when := "SAMHSA is responsible unit", quote := "will contact these alternative providers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "religious organization", what := "contact SAMHSA for assistance if still unable to locate provider", when := "SAMHSA is responsible unit", quote := "it may again contact SAMHSA for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "d", some 14⟩, rules := [{ kind := .duty, who := "program participant", what := "notify administering government agency of alternative provider referral", quote := "program participant shall notify the appropriate" },
        { kind := .permission, who := "State or local government", what := "determine its own referral reporting procedures", cond := ["State or local government responsible"], quote := "it may determine its own reporting" },
        { kind := .procedure, who := "program participant", what := "report notification during regular funding award reports", when := "SAMHSA is responsible unit", quote := "notification will occur during the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e", some 15⟩, rules := [{ kind := .duty, who := "responsible unit of government", what := "provide and fund reasonably accessible alternative services of equal value", refs := [⟨UsLaw.Cfr.T42.«s54a.8», "a", some 0⟩], quote := "shall provide to an otherwise eligible" },
        { kind := .duty, who := "administering State or local governments", what := "ensure notice of right to alternative services is provided", quote := "shall ensure that notice of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State receiving discretionary grant", what := "use own procedures and grant funds to finance alternative services", quote := "shall utilize its own implementation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/2", some 17⟩, rules := [{ kind := .duty, who := "local government receiving discretionary grant", what := "use State procedures and grant funds to finance alternative services", quote := "shall utilize State implementation procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/3", some 18⟩, rules := [{ kind := .duty, who := "religious organization receiving discretionary grant", what := "refer to publicly funded provider or contract with alternative provider", quote := "shall refer the beneficiary to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s54a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.9», "", none⟩, rules := [{ kind := .duty, who := "applicants under applicable programs", what := "certify compliance with SAMHSA Charitable Choice provisions and regulations", quote := "applicants for funds under applicable programs" }] }],
    worded := [none] }

noncomputable def c_s55a_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "Act, as used in this part" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Miner or coal miner", what := "individual working in coal extraction, preparation, or dust-exposed construction", quote := "Miner or coal miner means any" }] }],
    worded := [none] }

noncomputable def c_s55a_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.102», "", none⟩, rules := [{ kind := .permission, who := "State or public or private entity", what := "apply for a grant under this part", quote := "Any State or public or private" }] }],
    worded := [none] }

noncomputable def c_s55a_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to an eligible State applicant over other State applicants", quote := "Secretary will give preference to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to programs best promoting section 427(a) purposes", refs := [⟨UsLaw.Cfr.T42.«s55a.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s55a.103», "b/2", some 3⟩], quote := "Secretary may award grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55a_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.104», "", none⟩, rules := [{ kind := .duty, who := "grantee staff", what := "hold confidential personal facts and circumstances about recipients", exc := ["individual consents, required by law, service, or audit"], quote := "All information as to personal facts" },
        { kind := .permission, who := "grantee staff", what := "disclose information in summary or non-identifying form", quote := "information may be disclosed only in" }] }],
    worded := [none] }

noncomputable def c_s55a_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.105», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "carry out projects according to applications and this part", quote := "Grantees must carry out their projects" }] }],
    worded := [none] }

noncomputable def c_s55a_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.106», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive provisions of these regulations for good cause", quote := "Secretary may, for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s55a_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.107», "", none⟩, rules := [{ kind := .effect, who := "Black Lung Clinics Program", what := "subject to specified administrative, appeal, drug, and nondiscrimination regulations", quote := "Other regulations which apply to the" }] }],
    worded := [none] }

noncomputable def c_s55a_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a", some 0⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure provision of specified primary, education, outreach, and care services", refs := [⟨UsLaw.Cfr.T42.«s55a.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/6", some 6⟩], quote := "Provide the following services for active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "b", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure medical services consultation with specialized respiratory disease physician", quote := "Provide medical services in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "c", some 8⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure meeting Department of Labor criteria under 20 CFR 725", quote := "Meet all criteria for approval and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "d", some 9⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure grant funds supplement and do not supplant State services", quote := "Use grant funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "e", some 10⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure services for miners previously served by expiring clinic grants", quote := "Provide the services described above for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "f", some 11⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure provision of services regardless of ability to pay", quote := "Provide services described above regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "g", some 12⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure audit of expenditures under 2 CFR 200 subpart F", quote := "Audit its expenditures from amounts received" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s55a_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a", some 0⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "submit plan for § 55a.201(a)-(c) services with target population and fee schedules", refs := [⟨UsLaw.Cfr.T42.«s55a.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s55a.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s55a.301», "a/2", some 2⟩], quote := "plan for the provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "maintain fee schedule designed to cover reasonable operating costs", quote := "schedule shall be maintained listing fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "maintain income-adjusted discount schedule with full discount at or below poverty", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "schedule of discounts adjusted on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "bill authorized third-party payors and make reasonable efforts to obtain payment", quote := "all services covered by that reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "b", some 6⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "assure no person is denied services due to inability to pay", quote := "assurance that no person will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "c", some 7⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "assure grant funds supplement and do not supplant grantee services", quote := "assurance that grant funds received under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.101», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all grants authorized by Public Health Service Act § 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "regulations of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s56_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt56", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "farming in all branches including soil cultivation and tillage", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩], quote := "Cultivation and tillage of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Agriculture", what := "production, cultivation, growing, and harvesting of commodities", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩], quote := "The production, cultivation, growing, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Agriculture", what := "practices performed by farmer or farm incident to farming", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s56.102», "b/1/ii", some 4⟩], quote := "Any practice (including preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "c", some 6⟩, rules := [{ kind := .definition, who := "Catchment area", what := "geographic area served by project funded under section 319", scope := "/us/cfr/t42/pt56", quote := "Catchment area means the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "d", some 7⟩, rules := [{ kind := .definition, who := "Environmental health services", what := "detection and alleviation of unhealthful environmental conditions", scope := "/us/cfr/t42/pt56", quote := "Environmental health services means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "e", some 8⟩, rules := [{ kind := .definition, who := "Health professionals", what := "health service professionals meeting applicable federal or state requirements", scope := "/us/cfr/t42/pt56", quote := "Health professionals means professionals (such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "f", some 9⟩, rules := [{ kind := .definition, who := "High impact area", what := "catchment area with at least 6,000 qualifying residents", scope := "/us/cfr/t42/pt56", quote := "High impact area means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing primary health services to qualifying individuals", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Primary health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved supplemental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "supplemental health services necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/iii", some 14⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing referral and payment for supplemental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Referral to providers of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/iv", some 15⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved environmental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Environmental health services, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/v", some 16⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved infectious and parasitic disease services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "infectious and parasitic disease screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/vi", some 17⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved accident prevention programs", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "accident prevention programs, including prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/vii", some 18⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing information on health services availability and use", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Information on the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2/i", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems service provision appropriate if need exists in catchment area", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "There is a need, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2/ii", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems service provision appropriate if service is feasible", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "The provision of such service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "h", some 22⟩, rules := [{ kind := .definition, who := "Migratory agricultural worker", what := "seasonal agricultural worker establishing temporary abode for employment", scope := "/us/cfr/t42/pt56", quote := "Migratory agricultural worker means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "i", some 23⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "private entity with net earnings not benefiting private shareholders", scope := "/us/cfr/t42/pt56", quote := "Nonprofit, as applied to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "j", some 24⟩, rules := [{ kind := .definition, who := "Physician", what := "licensed doctor of medicine or doctor of osteopathy", scope := "/us/cfr/t42/pt56", quote := "Physician means a licensed doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "k", some 25⟩, rules := [{ kind := .definition, who := "Primary care", what := "preventive, diagnostic, treatment, consultant, referral, laboratory, and emergency services", scope := "/us/cfr/t42/pt56", quote := "Primary care means preventive, diagnostic," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/1", some 27⟩, rules := [{ kind := .definition, who := "Primary health services", what := "diagnostic, treatment, and consultative referral services by physicians", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Diagnostic, treatment, consultative referral, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/2", some 28⟩, rules := [{ kind := .definition, who := "Primary health services", what := "diagnostic laboratory and diagnostic radiologic services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Diagnostic laboratory services and diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/3", some 29⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Preventive health services, including children's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/4", some 30⟩, rules := [{ kind := .definition, who := "Primary health services", what := "emergency medical services during and after hours", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Emergency medical services, including provision," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/5", some 31⟩, rules := [{ kind := .definition, who := "Primary health services", what := "transportation services needed for adequate patient care", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Transportation services as needed for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/i", some 33⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive dental oral hygiene instruction", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Oral hygiene instruction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/ii", some 34⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive dental oral prophylaxis as necessary", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Oral prophylaxis, as necessary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/iii", some 35⟩, rules := [{ kind := .definition, who := "Primary health services", what := "topical application and prescription of fluorides", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Topical application of fluorides, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "m", some 36⟩, rules := [{ kind := .definition, who := "Seasonal agricultural worker", what := "individual whose principal employment is agriculture seasonally, non-migratory", scope := "/us/cfr/t42/pt56", quote := "Seasonal agricultural worker means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", scope := "/us/cfr/t42/pt56", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/1", some 39⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary inpatient and outpatient hospital services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Inpatient and outpatient hospital services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/2", some 40⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary home health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Home health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/3", some 41⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary extended care facility services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Extended care facility services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/4", some 42⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary rehabilitative services and long-term physical medicine", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Rehabilitative services (including physical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/5", some 43⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary mental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Mental health services, including services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/6", some 44⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "dental services other than primary health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Dental services other than those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/7", some 45⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary vision services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Vision services, including routine eye" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/8", some 46⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary allied health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Allied health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/9", some 47⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary pharmaceutical services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Pharmaceutical services, including the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/10", some 48⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary therapeutic radiologic services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Therapeutic radiologic services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/11", some 49⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary ambulatory surgical services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Ambulatory surgical services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/12", some 50⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary public health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Public health services (including nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/13", some 51⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary health education services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Health education services; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/14", some 52⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary outreach and language-fluent worker services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Services including the services of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s56_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.103», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity", what := "eligible to apply for grant under this part", scope := "/us/cfr/t42/pt56", quote := "Any public or nonprofit private" }] }],
    worded := [none] }

noncomputable def c_s56_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application to Secretary as prescribed", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩], quote := "An application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget, narrative plan, and subpart requirement descriptions", scope := "/us/cfr/t42/pt56", quote := "The application shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable objectives and assessment methods", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A statement of specific, measurable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include catchment area boundaries and information showing criteria met", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/iii", some 6⟩], quote := "The precise boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of resident agricultural workers and families", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "The number of migratory agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate residence periods of migratory workers and families", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "The approximate period or periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include needs assessment results considering specified factors", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/v", some 15⟩], quote := "The results of an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include position descriptions and statement of grant need", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Position descriptions for personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of efforts securing support and community involvement", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Letters and other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance independent CPA will certify financial management system", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "An assurance that an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of proposed project services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A list of all services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include direct services list and service arrangements description", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A list of services which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of fees, payments, and discounts", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "The schedule of fees and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify non-agricultural populations served", cond := ["serving populations other than agricultural workers"], scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "If the applicant provides services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/12", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence meeting title XV review and approval requirements", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Evidence that all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance project will satisfy applicable part requirements", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "An assurance that the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application by authorized individual assuming statutory obligations", scope := "/us/cfr/t42/pt56", quote := "The application must be executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s56_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.105», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["title XV health planning requirements met"], scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "a", some 0⟩], quote := "A grant may be made" }] }],
    worded := [none] }

noncomputable def c_s56_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate indirect costs on estimated actual costs basis", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩], quote := "On the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate indirect costs on estimated direct costs percentage basis", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩], quote := "On the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider grantee financing ability, area need, and service innovation", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/C", some 6⟩], quote := "In determining the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "retroactively reduce grantee cost percentage if changed circumstances", when := "after application approval", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a/2/i", some 3⟩], quote := "At any time after approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include federal grant funds or matching costs in grantee share", exc := ["otherwise provided by law or regulations"], scope := "/us/cfr/t42/pt56", quote := "In determining the grantee's share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written grant award setting funds and support period", scope := "/us/cfr/t42/pt56", quote := "All grant awards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "c", some 10⟩, rules := [{ kind := .effect, who := "grant award", what := "creates no United States obligation for additional or continuation awards", scope := "/us/cfr/t42/pt56", quote := "Neither the approval of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign highest priority to applications serving 6,000+ migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Highest priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign second priority to applications serving 1,001–5,999 migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Second priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign third priority to applications serving under 1,000 migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Third priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign fourth priority if migratory workers reside two months or less", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Fourth priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign fifth priority if zero migratory and 6,000+ seasonal workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Fifth priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign lowest priority if zero migratory and under 6,000 seasonal workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Lowest priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified grants according to priorities in paragraphs (a)(2)–(a)(6)", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/6", some 6⟩], quote := "Grants under sections 319(c) (1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "c", some 8⟩, rules := [{ kind := .definition, who := "applicable calendar year", what := "calendar year for which data is provided under § 56.104(b)(3)", scope := "/us/cfr/t42/s56.107", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "For the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant or project funds other than for approved project", scope := "/us/cfr/t42/pt56", quote := "Any funds granted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquiring and modernizing existing buildings", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The costs of acquiring and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for approved technical assistance", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The costs of obtaining technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse governing board or council expenses", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "To reimburse members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse eligible board members' lost wages", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "To reimburse such governing board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for delivering health services to qualifying individuals", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/iii", some 9⟩], quote := "The cost of delivering health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "charge individuals under § 56.303(f) or § 56.603(e)", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩], quote := "Charges will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "make reasonable effort to collect charges under billing system", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩], quote := "Reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "exclude collected amounts from grant fund charges", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩], quote := "The charge to grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/6", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for medical emergency and out-of-area insurance", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The cost of insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/7", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for staff and governing board training", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The cost of providing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "c", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary prior approval for significant project plan or budget revisions", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩], quote := "Prior approval by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s56_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance or reimbursement grant payments to grantee", scope := "/us/cfr/t42/pt56", quote := "The Secretary shall from time" }] }],
    worded := [none] }

noncomputable def c_s56_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate", exc := ["otherwise medically indicated"], quote := "no person shall, on the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "attention", what := "note section 504 Rehabilitation Act requirements", quote := "Attention is called to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.111», "", none⟩, rules := [{ kind := .duty, who := "project staff", what := "hold confidential personal facts and circumstances", exc := ["required by law", "necessary to provide service", "necessary for medical audits"], quote := "shall be held confidential and shall not" },
        { kind := .permission, who := "project staff", what := "disclose information in summary non-identifying form", quote := "information may be disclosed only in summary" }] }],
    worded := [none] }

noncomputable def c_s56_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.112», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "copyright publications films or materials developed", exc := ["terms of award provide otherwise"], quote := "the grantee may copyright without prior approval" },
        { kind := .right, who := "Government", what := "royalty-free nonexclusive license to reproduce and use", quote := "subject, however, to a royalty-free" }] }],
    worded := [none] }

noncomputable def c_s56_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "record grant payments in separate accounting records", quote := "All payments made by the Secretary shall" },
        { kind := .duty, who := "grantee", what := "account for all amounts paid and contributions", quote := "grantee shall account for the sum total" },
        { kind := .effect, who := "indirect costs", what := "computed on predetermined fixed percentage of direct costs", cond := ["awarded based on predetermined fixed percentage"], quote := "the amount allowed for indirect costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not held accountable for interest earned on grant", refs := [⟨UsLaw.Usc.T42.«s4213», "", none⟩], quote := "a State will not be held accountable" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, agency", refs := [⟨UsLaw.Usc.T42.«s4213», "", none⟩], quote := "A State, as defined in section" },
        { kind := .duty, who := "grantees other than a State", what := "return all interest earned to Federal Government", quote := "All grantees other than a State, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "render full account at grant termination date", when := "date of termination of grant support", quote := "grantee shall render, with respect to" },
        { kind := .power, who := "Secretary", what := "require other special and periodic accounting", quote := "The Secretary may require other special and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.113», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "total sum payable", what := "constitutes debt owed by grantee to Federal Government", refs := [⟨UsLaw.Cfr.T42.«s56.113», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.113», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s56.113», "c/2/iii", some 7⟩], quote := "Such total sum shall constitute a debt" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s56_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.114», "", none⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all grants under this part", quote := "shall apply to all grants under this" }] }],
    worded := [none] }

noncomputable def c_s56_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.201», "", none⟩, rules := [{ kind := .effect, who := "Subpart B regulations", what := "apply to migrant health center planning grants", quote := "The regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s56_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient information showing project meets requirements", quote := "an application for a grant must, in" }] }],
    worded := [none] }

noncomputable def c_s56_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "determine approximate number of workers and families", quote := "Determine (by survey or other appropriate means)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "prepare assessment of need of proposed population", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "Prepare an assessment of the need of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "c", some 2⟩, rules := [{ kind := .duty, who := "project", what := "design migrant health center program based on assessment", refs := [⟨UsLaw.Cfr.T42.«s56.203», "b", some 1⟩], quote := "Design a migrant health center program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "d", some 3⟩, rules := [{ kind := .duty, who := "project", what := "develop implementation plan providing recruitment and training", refs := [⟨UsLaw.Cfr.T42.«s56.203», "c", some 2⟩], quote := "Develop a plan for the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "e", some 4⟩, rules := [{ kind := .duty, who := "project", what := "implement plan in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s56.203», "d", some 3⟩], quote := "Implement the plan developed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "f", some 5⟩, rules := [{ kind := .duty, who := "project", what := "make efforts to secure assistance and support", quote := "Make efforts to secure within the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "g", some 6⟩, rules := [{ kind := .duty, who := "project", what := "initiate and encourage continuing community involvement", quote := "Initiate and encourage continuing community involvement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "h", some 7⟩, rules := [{ kind := .duty, who := "project", what := "provide sufficient staff and establish personnel standards", quote := "Provide for sufficient staff, qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "i", some 8⟩, rules := [{ kind := .duty, who := "project", what := "utilize other available resources prior to project funds", quote := "Utilize, to the maximum extent feasible, other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.203», "j", some 9⟩, rules := [{ kind := .duty, who := "project", what := "provide evaluation means and submit progress reports", quote := "Provide the means for evaluating the project's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning and developing grants", quote := "the Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to representative community-based organizations", cond := ["applicants serve same area or funds insufficient"], quote := "Priority shall be given to applications submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant to applicant best promoting statutory purposes", cond := ["all applicants are representative community-based organizations"], refs := [⟨UsLaw.Cfr.T42.«s56.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s56.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.204», "a/2/iv", some 6⟩], quote := "Secretary shall award the grant to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.204», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award no more than two grants for same project", amt := "2 grants", quote := "Secretary shall award no more than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.301», "", none⟩, rules := [{ kind := .effect, who := "Subpart C regulations", what := "apply to migrant health center operating grants", quote := "The regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s56_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an entity determined a migrant health center", quote := "Be submitted by an entity (which may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain sufficient information showing center meets requirements", quote := "Contain information sufficient to enable the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "a", some 0⟩, rules := [{ kind := .duty, who := "migrant health center", what := "provide health services promptly assuring continuity", quote := "Provide the health services of the center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "b", some 1⟩, rules := [{ kind := .duty, who := "migrant health center", what := "implement patient records confidentiality system", refs := [⟨UsLaw.Cfr.T42.«s56.111», "", none⟩], quote := "Implement a system for maintaining the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "migrant health center", what := "have organizational arrangements supporting quality assurance", quote := "Organizational arrangements, including a focus of responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "migrant health center", what := "periodically assess appropriateness and quality of services", refs := [⟨UsLaw.Cfr.T42.«s56.303», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.303», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s56.303», "c/2/iii", some 7⟩], quote := "Periodic assessment of the appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "d", some 8⟩, rules := [{ kind := .duty, who := "migrant health center", what := "develop financial management systems and provide periodic audit", quote := "Develop management and control systems which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "e", some 9⟩, rules := [{ kind := .duty, who := "migrant health center", what := "seek written agreement with State reimbursement agency", cond := ["care reimbursed under title XIX or XX"], quote := "obtain or make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "f", some 10⟩, rules := [{ kind := .duty, who := "migrant health center", what := "prepare fee schedule and discount schedule based on poverty", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Have prepared a schedule of fees or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "g/1", some 12⟩, rules := [{ kind := .duty, who := "migrant health center", what := "make reasonable effort to collect third-party reimbursement", refs := [⟨UsLaw.Cfr.T42.«s56.303», "f", some 10⟩], quote := "Collect reimbursement for its costs in providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "g/2", some 13⟩, rules := [{ kind := .duty, who := "migrant health center", what := "secure patient payments under fee and discount schedule", refs := [⟨UsLaw.Cfr.T42.«s56.303», "f", some 10⟩], quote := "Secure from patients payments for services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "h", some 14⟩, rules := [{ kind := .duty, who := "migrant health center", what := "maintain governing board meeting requirements of § 56.304", refs := [⟨UsLaw.Cfr.T42.«s56.304», "", none⟩], quote := "Have a governing board which meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "i/1", some 16⟩, rules := [{ kind := .duty, who := "migrant health center", what := "prepare annual operating budget and three-year plan", quote := "Provides for an annual operating budget and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "i/2", some 17⟩, rules := [{ kind := .duty, who := "migrant health center", what := "provide capital expenditure plan for at least 3 years", amt := "$100,000", refs := [⟨UsLaw.Cfr.T42.«s56.303», "i/1", some 16⟩], quote := "Provides for a capital expenditure plan for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "i/3", some 18⟩, rules := [{ kind := .duty, who := "migrant health center", what := "review and update plan at least annually", quote := "Provides for plan review and updating at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "i/4", some 19⟩, rules := [{ kind := .duty, who := "migrant health center", what := "prepare plan under governing board direction by committee", quote := "Is prepared under the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "j", some 20⟩, rules := [{ kind := .duty, who := "migrant health center", what := "establish statistical, accounting, and management reporting systems", quote := "Establish basic statistical data, cost accounting, management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "k", some 21⟩, rules := [{ kind := .duty, who := "migrant health center", what := "review catchment area annually and revise if needed", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b/2", some 3⟩], quote := "Review its catchment area annually to insure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "l", some 22⟩, rules := [{ kind := .duty, who := "migrant health center", what := "provide bilingual staff and arrangements for limited English", quote := "have developed a plan and made arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "m", some 23⟩, rules := [{ kind := .duty, who := "migrant health center", what := "operate to preserve human dignity and maximize utilization", quote := "Be operated in a manner calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "n", some 24⟩, rules := [{ kind := .duty, who := "migrant health center", what := "coordinate and integrate activities with other programs", quote := "coordinate and integrate project activities with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "o", some 25⟩, rules := [{ kind := .duty, who := "migrant health center", what := "establish means for evaluating objective achievement progress", quote := "Establish means for evaluating progress toward the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "p", some 26⟩, rules := [{ kind := .duty, who := "migrant health center", what := "provide sufficient qualified staff", quote := "Provide sufficient staff, qualified by training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "q", some 27⟩, rules := [{ kind := .duty, who := "migrant health center", what := "assure facilities meet fire and life safety codes", quote := "Assure that facilities utilized in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "r", some 28⟩, rules := [{ kind := .duty, who := "migrant health center", what := "utilize other available resources prior to project funds", quote := "Utilize, to the maximum extent feasible, other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "s", some 29⟩, rules := [{ kind := .duty, who := "migrant health center", what := "provide for community participation", quote := "Provide for community participation through, for example" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "t", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "t/1", some 31⟩, rules := [{ kind := .prohibition, who := "migrant health center", what := "enter provider contract unless services timely and accessible", quote := "Enter into the contract or arrangement only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "t/2", some 32⟩, rules := [{ kind := .duty, who := "migrant health center", what := "pay contracted providers only pursuant to rate schedule", quote := "Make payment for services so provided only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "t/3", some 33⟩, rules := [{ kind := .duty, who := "migrant health center", what := "directly provide primary care", exc := ["arrangements include transfer of medical and financial info"], quote := "Directly provide at least primary care unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "t/4", some 34⟩, rules := [{ kind := .prohibition, who := "migrant health center", what := "contract for primary health unless alternative resources available", quote := "Enter into contracts or arrangements for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.303», "u", some 35⟩, rules := [{ kind := .duty, who := "migrant health center", what := "operate without denying service for inability to pay", exc := ["third party is obligated to pay charges"], quote := "Operate in a manner such that no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s56_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "a", some 0⟩, rules := [{ kind := .duty, who := "governing board", what := "consist of 9 to 25 members", exc := ["waived by Secretary for good cause"], quote := "board must consist of at least 9" },
        { kind := .power, who := "Secretary", what := "waive board size requirement for good cause", quote := "may be waived by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "governing board", what := "have majority migratory and seasonal workers and family", quote := "A majority of the board members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "governing board", what := "have over two-thirds remaining members from healthcare industry", quote := "No more than two-thirds of the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "governing board", what := "select remaining members as community representatives with expertise", quote := "remaining members of the board must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "governing board member", what := "be employee of center or specified family member", quote := "No member of the board shall be" },
        { kind := .permission, who := "project director", what := "serve as nonvoting ex-officio board member", quote := "project director may be a nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "c", some 6⟩, rules := [{ kind := .duty, who := "center", what := "prescribe member selection method in internal governing rules", quote := "method of selection must be prescribed" },
        { kind := .duty, who := "center", what := "specify representative selection process in rules", quote := "rules must specify a process of selection" },
        { kind := .effect, who := "center", what := "subject selection process in rules to Secretary approval", quote := "process of selection in the by-laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/1", some 8⟩, rules := [{ kind := .power, who := "governing board", what := "establish policy in conduct of center", quote := "authority for the establishment of policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/2", some 9⟩, rules := [{ kind := .duty, who := "governing board", what := "hold regularly scheduled meetings at least monthly", exc := ["practical due to migration out of area"], quote := "hold regularly scheduled meetings, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/3", some 10⟩, rules := [{ kind := .duty, who := "governing board", what := "keep minutes for all regularly scheduled meetings", quote := "Minutes must be kept for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/i", some 12⟩, rules := [{ kind := .duty, who := "governing board", what := "approve selection and dismissal of project director or CEO", quote := "Approval of the selection and dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/ii", some 13⟩, rules := [{ kind := .duty, who := "governing board", what := "establish personnel policies and procedures", quote := "Establishing personnel policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/iii", some 14⟩, rules := [{ kind := .duty, who := "governing board", what := "develop bylaws specifying board and official responsibilities", quote := "development of bylaws which specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/iv", some 15⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt financial management policy and approve annual budget", quote := "Adopting policy for financial management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/v", some 16⟩, rules := [{ kind := .duty, who := "governing board", what := "evaluate center activities and develop patient grievance process", quote := "Evaluating center activities, including services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/vi", some 17⟩, rules := [{ kind := .duty, who := "governing board", what := "assure center compliance with applicable laws and regulations", quote := "Assuring that the center is operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.304», "d/4/vii", some 18⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt health care policies and quality assurance procedures", quote := "Adopting health care policies including" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s56_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", refs := [⟨UsLaw.Cfr.T42.«s56.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s56.303», "", none⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider extent project provides § 56.303 elements", refs := [⟨UsLaw.Cfr.T42.«s56.303», "", none⟩], quote := "extent to which the project would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider applicant capability to provide quality care", quote := "capability of the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider soundness of financial management plan", quote := "soundness of the financial management plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider administrative and management capability", quote := "administrative and management capability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider capability to directly provide primary health services", quote := "capability of the applicant to provide primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether direct service provision is less cost-effective", quote := "contract or other arrangement would be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether direct service provision unnecessarily duplicates resources", quote := "directly would unnecessarily duplicate existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether indirect service provision enhances accessibility or acceptability", quote := "than directly would enhance the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider integration with other federally assisted health services", quote := "degree to which the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider extent community resources will be utilized", quote := "extent that community resources will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.305», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider applicant provision of Secretary-emphasized health services", quote := "applicant provides specific health services which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.401», "", none⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to operating grants under section 319(d)(1)(B)", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s56_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.402», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "intend to become migrant center lacking § 56.303 requirements", refs := [⟨UsLaw.Cfr.T42.«s56.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.402», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance plan with timetable and implementation details", refs := [⟨UsLaw.Cfr.T42.«s56.303», "", none⟩], quote := "plan which identifies which requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.403», "a", some 0⟩, rules := [{ kind := .duty, who := "supported entity", what := "meet § 56.303 requirements", exc := ["nonfeasible elements excused by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s56.303», "", none⟩], quote := "Meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.403», "b", some 1⟩, rules := [{ kind := .duty, who := "supported entity", what := "provide grant-specified services enumerated in § 56.102(g)(1)", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Provide those services enumerated in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.403», "c", some 2⟩, rules := [{ kind := .duty, who := "supported entity", what := "meet § 56.303 requirements by end of support period", refs := [⟨UsLaw.Cfr.T42.«s56.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s56.402», "b", some 1⟩], quote := "Meet the requirements of § 56.303" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", refs := [⟨UsLaw.Cfr.T42.«s56.107», "", none⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate provision of § 56.102(g)(1) services by period end", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "degree to which the project would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate service integration with other federally assisted programs", quote := "degree to which the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate project capability to provide quality care", quote := "capability of the project to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant administrative and management capability", quote := "administrative and management capability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant capability to directly provide primary services", quote := "capability of the applicant to provide primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider if direct service provision is less cost-effective", quote := "contract or other arrangement would be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider if direct services unnecessarily duplicate resources", quote := "directly would unnecessarily duplicate existing resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider if non-direct services enhance accessibility or acceptability", quote := "enhance the accessibility or acceptability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent community resources will be utilized", quote := "extent to which community resources will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate provision of Secretary-emphasized health services", quote := "degree to which and the manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make more than two grants for same entity", amt := "2 grants", quote := "Make no more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded multiple section 319(c) grants", quote := "Not make any grant under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.404», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded section 319(d)(1)(A) grant", quote := "Not make a grant under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s56_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.501», "", none⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to planning and development grants under 319(c)(1)(B)", amt := "6,000 workers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s56_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for area not served by migrant center", quote := "Is not served, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for area with at most 6,000 workers", amt := "6,000 workers", quote := "Has not more than 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.502», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain sufficient information showing project will meet requirements", quote := "Contain information sufficient to enable the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "a", some 0⟩, rules := [{ kind := .duty, who := "supported project", what := "determine approximate number of workers and family members", quote := "Determine (by survey or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "b", some 3⟩, rules := [{ kind := .duty, who := "supported project", what := "assess served population need for § 56.603(a) services", refs := [⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "Prepare an assessment of need of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "c", some 4⟩, rules := [{ kind := .duty, who := "supported project", what := "design migrant health program meeting subpart F requirements", quote := "Design a migrant health program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "d", some 5⟩, rules := [{ kind := .duty, who := "supported project", what := "develop implementation plan providing recruitment, training, and operationalization", refs := [⟨UsLaw.Cfr.T42.«s56.503», "c", some 4⟩], quote := "Develop a plan for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "e", some 6⟩, rules := [{ kind := .duty, who := "supported project", what := "implement program development plan", refs := [⟨UsLaw.Cfr.T42.«s56.503», "d", some 5⟩], quote := "Implement the plan developed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "f", some 7⟩, rules := [{ kind := .duty, who := "supported project", what := "seek financial and professional support within catchment area", quote := "Make efforts to secure within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "g", some 8⟩, rules := [{ kind := .duty, who := "supported project", what := "initiate and encourage continuing community involvement", quote := "Initiate and encourage continuing community involvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "h", some 9⟩, rules := [{ kind := .duty, who := "supported project", what := "provide qualified staff and establish personnel standards", quote := "Provide for sufficient staff, qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "i", some 10⟩, rules := [{ kind := .duty, who := "supported project", what := "utilize available non-subpart resources prior to grant funds", quote := "Utilize, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.503», "j", some 11⟩, rules := [{ kind := .duty, who := "supported project", what := "provide evaluation means and submit progress reports", quote := "Provide for the means of evaluating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", refs := [⟨UsLaw.Cfr.T42.«s56.107», "", none⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to representative community-based organizations", quote := "Priority shall be given to applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate provision of elements in § 56.203", refs := [⟨UsLaw.Cfr.T42.«s56.203», "", none⟩], quote := "provides for the elements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate administrative and management capability of applicant", quote := "administrative and management capability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent community resources will be utilized", quote := "extent to which community resources will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate service integration with other federally assisted programs", quote := "degree to which the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.504», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award more than one grant for same project", amt := "1 grant", quote := "award no more than one grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.601», "", none⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to operating grants under section 319(d)(1)(C)", amt := "6,000 workers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s56_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for area not served by migrant center", quote := "Is not served, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for area with at most 6,000 workers", amt := "6,000 workers", quote := "Has not more than 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.602», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information showing project will meet requirements", quote := "Contain information sufficient to enable the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide emergency health care to workers and families", cond := ["necessary to avoid jeopardizing condition"], refs := [⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩], quote := "Emergency health care, including diagnostic and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide primary care to workers and families", refs := [⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩], quote := "Primary care;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "arrange with existing facilities for primary health services", refs := [⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩], quote := "Arrangements with existing health care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide other services needed to improve health", refs := [⟨UsLaw.Cfr.T42.«s56.603», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Other services set forth in § 56.102(g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "b", some 5⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "implement patient records confidentiality system", refs := [⟨UsLaw.Cfr.T42.«s56.111», "", none⟩], quote := "Implement a system for maintaining the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "c", some 6⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "develop management and control systems including annual audit", exc := ["waived for cause by Secretary"], quote := "Develop management and control systems which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "d", some 7⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "seek written reimbursement agreement with title XIX/XX agency", when := "cost to be reimbursed under title XIX/XX", quote := "obtain or make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "e", some 8⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "prepare fee schedule and income-adjusted discount schedule", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Have prepared a schedule of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "f/1", some 10⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "make reasonable efforts to collect full reimbursement from third-party programs", refs := [⟨UsLaw.Cfr.T42.«s56.603», "e", some 8⟩], quote := "Collect reimbursement for its costs in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "f/2", some 11⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "make reasonable efforts to secure patient payments per schedule", refs := [⟨UsLaw.Cfr.T42.«s56.603», "e", some 8⟩], quote := "Secure from patients payments for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "g", some 12⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "develop overall financial management plan and operating budget", quote := "Develop an overall financial management plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "h", some 13⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "establish statistical data, accounting, and reporting systems", quote := "Establish basic statistical data, cost accounting," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "i", some 14⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "review catchment area annually and revise if criteria unmet", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b/2", some 3⟩], quote := "Review its catchment area annually to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "j", some 15⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide language-appropriate services and staff for limited-English populations", cond := ["serving substantial proportion of limited-English individuals"], quote := "In the case of a project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "k", some 16⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "operate project to preserve human dignity and maximize utilization", quote := "Be operated in a manner calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "l", some 17⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "coordinate and integrate activities with other delivery projects", quote := "To the extent possible, coordinate and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "m", some 18⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "establish means for evaluating progress toward objectives", quote := "Establish means for evaluating progress toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "n", some 19⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide sufficient trained and experienced staff", quote := "Provide sufficient staff, qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "o", some 20⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "assure facilities meet fire and life safety codes", quote := "Assure that facilities utilized in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "p", some 21⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "utilize other available resources prior to project funds", quote := "Utilize, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "q", some 22⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide for community participation and advisory council", quote := "Provide for community participation through, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "r", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "r/1", some 24⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "contract only if provider ensures timely, accessible services", when := "providing services through contract or cooperative arrangements", refs := [⟨UsLaw.Cfr.T42.«s56.603», "r", some 23⟩], quote := "Enter into any such contract or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "r/2", some 25⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "pay for contracted services per established reasonable rates", when := "providing services through contract or cooperative arrangements", refs := [⟨UsLaw.Cfr.T42.«s56.603», "r", some 23⟩], quote := "Make payment for services so provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "s", some 26⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "provide service regardless of inability to pay", quote := "Operate in a manner such that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.603», "t", some 27⟩, rules := [{ kind := .duty, who := "project supported under subpart", what := "maintain ongoing quality assurance program", exc := ["Secretary finds program not feasible"], refs := [⟨UsLaw.Cfr.T42.«s56.303», "c", some 2⟩], quote := "Have an ongoing quality assurance program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s56_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for health services in unserved catchment areas", refs := [⟨UsLaw.Cfr.T42.«s56.107», "", none⟩], quote := "Within the limit of funds determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to representative community-based organizations", when := "applicants propose same catchment or funds insufficient", refs := [⟨UsLaw.Cfr.T42.«s56.604», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.107», "", none⟩], quote := "Priority shall be given to applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant based on specified evaluation factors", when := "all competing applicants are representative community-based organizations", refs := [⟨UsLaw.Cfr.T42.«s56.604», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s56.604», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.604», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.604», "a/2/iv", some 6⟩], quote := "Where all such applicants are community-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.604», "a/2/iv", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.701», "", none⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to technical assistance grants under section 319(g)", quote := "The regulations of this subpart, in" }] }],
    worded := [none] }

noncomputable def c_s56_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.702», "", none⟩, rules := [{ kind := .procedure, who := "grant application", what := "meet specified application requirements of subpart A", refs := [⟨UsLaw.Cfr.T42.«s56.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/10", some 21⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/11", some 22⟩, ⟨UsLaw.Cfr.T42.«s56.104», "c", some 25⟩], quote := "To be approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s56_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "a", some 0⟩, rules := [{ kind := .duty, who := "technical assistance project", what := "provide technical and nonfinancial assistance specified in award", refs := [⟨UsLaw.Cfr.T42.«s56.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.703», "a/2", some 2⟩], quote := "Provide to such centers and entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "b", some 3⟩, rules := [{ kind := .duty, who := "technical assistance project", what := "provide assistance through own staff or resources", quote := "Provide such assistance through its own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "c", some 4⟩, rules := [{ kind := .duty, who := "technical assistance project", what := "provide staff training consistent with § 56.108(b)(7)", when := "providing training in management or health services", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/7", some 11⟩], quote := "Where the project will provide training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.703», "d", some 5⟩, rules := [{ kind := .duty, who := "technical assistance project", what := "maintain records and report on expenditures and assistance", quote := "Maintain such records and make such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_704 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.704», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award technical assistance grants considering cost-effectiveness and centers served", refs := [⟨UsLaw.Cfr.T42.«s56.704», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s56.704», "b", some 1⟩], quote := "Within the limits of funds determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.704», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.801», "", none⟩, rules := [{ kind := .effect, who := "42 CFR part 51c, subpart E", what := "apply to building acquisition and modernization grants", quote := "The provisions of 42 CFR part" }] }],
    worded := [none] }

noncomputable def c_s57_1501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1501», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "apply to loan guarantees and interest subsidies under § 729", quote := "regulations of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s57_1502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in section 724 of Act", quote := "All terms not defined herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "d", some 3⟩, rules := [{ kind := .definition, who := "School", what := "accredited health professions school providing specified degrees", refs := [⟨UsLaw.Usc.T42.«s293a», "", none⟩], quote := "School means a school of medicine, dentistry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "e", some 4⟩, rules := [{ kind := .definition, who := "Affiliated hospital or affiliated outpatient facility", what := "facility having teaching program agreement with eligible school", refs := [⟨UsLaw.Usc.T42.«s291o», "", none⟩], quote := "Affiliated hospital or affiliated outpatient facility means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "f", some 5⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "owned and operated without net earnings private inurement", quote := "Nonprofit as applied to any school, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1502», "g", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "National Advisory Council on Health Professions Education", refs := [⟨UsLaw.Usc.T42.«s293e», "", none⟩], quote := "Council means the National Advisory Council on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_1503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1503», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonprofit private school or affiliated hospital", what := "eligible to apply for loan guarantee or subsidy", refs := [⟨UsLaw.Usc.T42.«s291e», "", none⟩], quote := "Be a nonprofit private school of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet grant eligibility requirements of § 721(b) and § 57.103", quote := "Otherwise meet the applicable requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1503», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee non-Federal loans or pay interest subsidies", exc := ["interest is exempt from Federal income tax"], quote := "Secretary may guarantee payment, when due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_1504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1504», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for assistance as required", quote := "shall submit an application for such assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "application", what := "contain information required by Secretary", refs := [⟨UsLaw.Cfr.T42.«s57.1504», "", none⟩], quote := "The application shall contain or be supported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1504», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute application on behalf of applicant", refs := [⟨UsLaw.Cfr.T42.«s57.1504», "", none⟩], quote := "The application shall be executed by an individual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_1505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application for loan guarantee or interest subsidies", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "may be approved by the Secretary, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approval", what := "require compliance with specified provisions and title assurance duration", quote := "Any such approval shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine applicant has sufficient financial resources", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "applicant will have sufficient financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine applicant has necessary legal authority", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "applicant has the necessary legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan is for initial permanent financing only", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "loan will be made only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan will be properly secured by lien", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.2210», "", none⟩], quote := "loan will be secured by a lien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan interest rate does not exceed reasonable percent", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "rate of interest on the loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make additional determinations to protect US financial interests", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a/2", some 2⟩], quote := "Such additional determinations as the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "approve loan guarantee application only if unavailable on reasonable terms", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a", some 0⟩], quote := "any application for a loan guarantee may be approved" },
        { kind := .duty, who := "applicant", what := "submit statements from at least three non-Federal lending institutions", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a", some 0⟩], quote := "each applicant for a loan guarantee shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1505», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve interest subsidy application only upon specified determination", refs := [⟨UsLaw.Cfr.T42.«s57.1505», "a", some 0⟩], quote := "any application for interest subsidies may be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s52e_3, c_s52e_4, c_s52e_5, c_s52e_6, c_s52e_7, c_s52e_8, c_s52e_9, c_s52h_1, c_s52h_10, c_s52h_11, c_s52h_12, c_s52h_2, c_s52h_3, c_s52h_4, c_s52h_5, c_s52h_6, c_s52h_7, c_s52h_8, c_s52h_9, c_s52i_1, c_s52i_10, c_s52i_11, c_s52i_12, c_s52i_13, c_s52i_14, c_s52i_2, c_s52i_3, c_s52i_4, c_s52i_5, c_s52i_6, c_s52i_7, c_s52i_8, c_s52i_9, c_s53_111, c_s53_112, c_s53_113, c_s53_154, c_s53_155, c_s53_156, c_s54_1, c_s54_10, c_s54_11, c_s54_12, c_s54_13, c_s54_2, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s54a_1, c_s54a_10, c_s54a_11, c_s54a_12, c_s54a_13, c_s54a_14, c_s54a_2, c_s54a_3, c_s54a_4, c_s54a_5, c_s54a_6, c_s54a_7, c_s54a_8, c_s54a_9, c_s55a_101, c_s55a_102, c_s55a_103, c_s55a_104, c_s55a_105, c_s55a_106, c_s55a_107, c_s55a_201, c_s55a_301, c_s56_101, c_s56_102, c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_110, c_s56_111, c_s56_112, c_s56_113, c_s56_114, c_s56_201, c_s56_202, c_s56_203, c_s56_204, c_s56_301, c_s56_302, c_s56_303, c_s56_304, c_s56_305, c_s56_401, c_s56_402, c_s56_403, c_s56_404, c_s56_501, c_s56_502, c_s56_503, c_s56_504, c_s56_601, c_s56_602, c_s56_603, c_s56_604, c_s56_701, c_s56_702, c_s56_703, c_s56_704, c_s56_801, c_s57_1501, c_s57_1502, c_s57_1503, c_s57_1504, c_s57_1505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52e_3, c_s52e_4, c_s52e_5, c_s52e_6, c_s52e_7, c_s52e_8, c_s52e_9, c_s52h_1, c_s52h_10, c_s52h_11, c_s52h_12, c_s52h_2, c_s52h_3, c_s52h_4, c_s52h_5, c_s52h_6, c_s52h_7, c_s52h_8, c_s52h_9, c_s52i_1, c_s52i_10, c_s52i_11, c_s52i_12, c_s52i_13, c_s52i_14, c_s52i_2, c_s52i_3, c_s52i_4, c_s52i_5, c_s52i_6, c_s52i_7, c_s52i_8, c_s52i_9, c_s53_111, c_s53_112, c_s53_113, c_s53_154, c_s53_155, c_s53_156, c_s54_1, c_s54_10, c_s54_11, c_s54_12, c_s54_13, c_s54_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s54a_1, c_s54a_10, c_s54a_11, c_s54a_12, c_s54a_13, c_s54a_14, c_s54a_2, c_s54a_3, c_s54a_4, c_s54a_5, c_s54a_6, c_s54a_7, c_s54a_8, c_s54a_9, c_s55a_101, c_s55a_102, c_s55a_103, c_s55a_104, c_s55a_105, c_s55a_106, c_s55a_107, c_s55a_201, c_s55a_301, c_s56_101, c_s56_102, c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_110, c_s56_111, c_s56_112, c_s56_113, c_s56_114, c_s56_201, c_s56_202, c_s56_203, c_s56_204, c_s56_301, c_s56_302, c_s56_303, c_s56_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56_305, c_s56_401, c_s56_402, c_s56_403, c_s56_404, c_s56_501, c_s56_502, c_s56_503, c_s56_504, c_s56_601, c_s56_602, c_s56_603, c_s56_604, c_s56_701, c_s56_702, c_s56_703, c_s56_704, c_s56_801, c_s57_1501, c_s57_1502, c_s57_1503, c_s57_1504, c_s57_1505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N35
