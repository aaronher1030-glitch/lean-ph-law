import UsLaw.Kernel.Norm
import States.WI.Code.T443.S0

namespace States.WI.Rules.Code.T443.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T443.«s443.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T443.«s443.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T443.«s443.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T443.«s443.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T443.«s443.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T443.«s443.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T443.«s443.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T443.«s443.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T443.«s443.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T443.«s443.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T443.«s443.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T443.«s443.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T443.«s443.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T443.«s443.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T443.«s443.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T443.«s443.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T443.«s443.134»
noncomputable abbrev x17 : Sec := States.WI.Code.T443.«s443.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T443.«s443.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T443.«s443.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T443.«s443.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T443.«s443.175»
noncomputable abbrev x22 : Sec := States.WI.Code.T443.«s443.18»
noncomputable abbrev x23 : Sec := States.WI.Code.T443.«s443.20»

noncomputable def c_s443_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Architect", "person legally qualified to practice architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Construction surveying", "surveying or mapping supporting design, boundaries, or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Engineer-in-training", "qualified engineering graduate or experienced person passing fundamentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Examining board", "examining board of specified design and surveying professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3b", some 4⟩, [⟨.definition, "Geodetic surveying", "surveying to determine earth's size, shape, positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3c", some 5⟩, [⟨.definition, "Interior alteration or interior construction project", "project for interior space involving specified changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3c/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3c/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "3c/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "3c/d", some 9⟩, [], true⟩,
    ⟨⟨x0, "3c/e", some 10⟩, [], true⟩,
    ⟨⟨x0, "3e", some 11⟩, [⟨.definition, "Interior technical submission", "design, drawing, specification, or report establishing project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 12⟩, [⟨.definition, "Landscape architect", "person who practices landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3r", some 13⟩, [⟨.definition, "Landscape architecture", "professional service involving conceptual land planning and design", [], ["services under pars. (a) to (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3r/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "3r/b", some 15⟩, [], true⟩,
    ⟨⟨x0, "3r/c", some 16⟩, [], true⟩,
    ⟨⟨x0, "3r/d", some 17⟩, [], true⟩,
    ⟨⟨x0, "3r/e", some 18⟩, [], true⟩,
    ⟨⟨x0, "3r/f", some 19⟩, [], true⟩,
    ⟨⟨x0, "3r/g", some 20⟩, [], true⟩,
    ⟨⟨x0, "3r/h", some 21⟩, [], true⟩,
    ⟨⟨x0, "5", some 22⟩, [⟨.definition, "Practice of architecture", "professional service connected with construction where welfare involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m/a", some 24⟩, [⟨.definition, "Practice of interior design", "design of interior spaces conforming with safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m/b", some 25⟩, [⟨.definition, "Practice of interior design", "does not include services under subds. 1 to 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m/b/1", some 26⟩, [], true⟩,
    ⟨⟨x0, "5m/b/2", some 27⟩, [], true⟩,
    ⟨⟨x0, "5m/b/3", some 28⟩, [], true⟩,
    ⟨⟨x0, "5m/b/4", some 29⟩, [], true⟩,
    ⟨⟨x0, "5m/b/5", some 30⟩, [], true⟩,
    ⟨⟨x0, "5m/b/6", some 31⟩, [], true⟩,
    ⟨⟨x0, "5m/b/7", some 32⟩, [], true⟩,
    ⟨⟨x0, "5m/b/8", some 33⟩, [], true⟩,
    ⟨⟨x0, "6", some 34⟩, [⟨.definition, "Practice of professional engineering", "professional service requiring engineering principles and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6s", some 35⟩, [], true⟩,
    ⟨⟨x0, "6s/a", some 36⟩, [], true⟩,
    ⟨⟨x0, "6s/a/1", some 37⟩, [], true⟩,
    ⟨⟨x0, "6s/a/2", some 38⟩, [], true⟩,
    ⟨⟨x0, "6s/a/3", some 39⟩, [], true⟩,
    ⟨⟨x0, "6s/b", some 40⟩, [], true⟩,
    ⟨⟨x0, "6s/c", some 41⟩, [], true⟩,
    ⟨⟨x0, "6s/d", some 42⟩, [], true⟩,
    ⟨⟨x0, "6s/e", some 43⟩, [], true⟩,
    ⟨⟨x0, "6s/e/1", some 44⟩, [], true⟩,
    ⟨⟨x0, "6s/e/2", some 45⟩, [], true⟩,
    ⟨⟨x0, "6s/e/3", some 46⟩, [], true⟩,
    ⟨⟨x0, "6s/e/4", some 47⟩, [], true⟩,
    ⟨⟨x0, "6s/e/5", some 48⟩, [], true⟩,
    ⟨⟨x0, "6s/e/6", some 49⟩, [], true⟩,
    ⟨⟨x0, "6s/f", some 50⟩, [], true⟩,
    ⟨⟨x0, "7", some 51⟩, [⟨.definition, "Professional engineer", "qualified person by education and experience in engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7m", some 52⟩, [⟨.definition, "Professional land surveyor", "licensed person qualified to practice professional land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 53⟩, [⟨.definition, "Responsible supervision of construction", "on-site observations to determine substantial compliance with plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 54⟩, [⟨.definition, "Wisconsin registered interior designer", "person registered as such under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s443_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "each section of board", "establish continuing education requirements for credential renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1e", some 1⟩, [⟨.duty, "registered interior designer section", "require 15 hours continuing education biennially", [], [], "", "15 hours; at least 10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "1m/a/1/a", some 5⟩, [⟨.duty, "each section of board", "promulgate rules allowing retired status classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a/1/b", some 6⟩, [⟨.duty, "each section of board", "promulgate rules allowing renewal with retired status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual renewing with retired status", "s. 440.08 (3) (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a/1/c", some 7⟩, [⟨.duty, "each section of board", "promulgate rules allowing removal of retired status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a/2", some 8⟩, [⟨.prohibition, "each section of board", "require certification to be notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/b", some 9⟩, [⟨.duty, "each section of board", "exempt retired status credentials from continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/c/1", some 11⟩, [⟨.prohibition, "retired status credential holder", "engage in credentialed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/c/2", some 12⟩, [⟨.permission, "retired status credential holder", "use credential title with retired indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/d", some 13⟩, [⟨.effect, "retired status renewal fee", "one-half usual renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [⟨.power, "each section of board", "promulgate rules governing professional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s443_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person practicing architecture or engineering", "comply with this chapter", [], [], "", "", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "practice architecture, landscape architecture, engineering", [], ["registered, s. 443.14, or permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "person", "offer practice or use title for profession", [], ["s. 443.015 (1m) (c)", "registered or permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "person", "practice land surveying or use surveyor title", [], ["s. 443.015 (1m) (c)", "licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "person", "use Wisconsin registered interior designer title", [], ["registered as interior designer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s443_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant for architect registration", "submit evidence of sound knowledge to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1m", some 3⟩, [⟨.duty, "applicant for architect registration", "submit architectural diploma or certificate and experience", [], [], "", "at least 2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "applicant for architect registration", "submit record of architectural experience", [], [], "", "7 or more years experience", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.effect, "graduation in architecture", "equivalent to 5 years experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "uncompleted year in architecture", "equivalent to 1 year experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "graduation in non-architecture course", "equivalent to up to 4 years experience", [], [], "", "not more than 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s443_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "landscape architect section", "register qualifying individual as landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicant for landscape architect", "submit landscape architecture degree and practical experience", [], [], "", "at least 2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant for landscape architect", "submit 7-year record of training and experience", [], [], "", "at least 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "applicant for landscape architect", "satisfy applicable requirements under s. 443.09", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s443_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1m", some 0⟩, [⟨.duty, "applicant for engineer registration", "submit approved engineering diploma, certificate, or degree", [], [], "", "at least 2 or 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/a", some 2⟩, [⟨.duty, "applicant for engineer registration", "submit 4-year engineering experience record", ["4-year course under sub. (1m)"], [], "", "4 or more years experience", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/b", some 3⟩, [⟨.duty, "applicant for engineer registration", "submit 6-year engineering experience record", ["2-year course under sub. (1m)"], [], "", "6 or more years experience", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s443_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant for engineer-in-training certification", "submit approved engineering diploma or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant for engineer-in-training certification", "submit record of engineering experience", [], [], "", "4 or more years experience", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "graduation in engineering", "equivalent to 4 years experience", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "uncompleted year in engineering", "equivalent to 1 year experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "graduation in non-engineering course", "equivalent to 2 years experience", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive credit exceeding 4 years experience", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s443_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "applicant for surveyor license", "apply under oath on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional land surveyor section", "require written or oral examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant without disqualifying record", "granted professional land surveyor license", ["submitted evidence meeting sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "approved surveyor curriculum or teaching", "equivalent to 1 year qualifying experience", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "approved non-surveyor curriculum", "equivalent to half-year qualifying experience", [], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "professional land surveyor section", "grant land surveyor license", ["application, fees, and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/am", some 4⟩, [⟨.duty, "applicant for surveyor license", "submit surveyor bachelor degree, experience, pass exam", [], [], "", "at least 2 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/bm", some 5⟩, [⟨.duty, "applicant for surveyor license", "submit surveyor associate degree, experience, pass exam", [], [], "", "at least 4 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/cm", some 6⟩, [⟨.duty, "applicant for surveyor license", "submit 10-year surveyor practice and pass exam", [], [], "submitted July 1 2000 to June 30 2019", "at least 10 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.duty, "applicant for surveyor license", "submit unexpired out-of-state surveyor credential, pass exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s443_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "applicant for designer permit", "submit 8-year experience record and pass exam", [], [], "", "8 or more years experience", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "applicant for designer permit", "submit 12-year experience record", ["at least 35 years of age"], [], "", "12 years experience", "", [], ""⟩,
        ⟨.power, "designer section", "grant permit in designated field or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "technological academic training or apprenticeship", "equivalent to experience up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "completed academic year without graduation", "equivalent to 1 year experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "graduation from non-engineering technology course", "equivalent to 2 years experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "designer section", "grant and limit permits to designated fields", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit holder", "prepare plans and perform related consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "master plumber's license", "equivalent to plumbing design experience and examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designer section", "issue permit upon application and fee payment", ["holder of master plumber license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "designer section", "restrict permit to specific fields on face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designer section", "grant permits for multiple fields or subfields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.procedure, "permit holder", "renew permit on s. 440.08 (2) (a) date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s443_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "registered interior designer section", "register individual as Wisconsin registered interior designer", ["application and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant for interior designer registration", "pass approved interior design examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant for interior designer registration", "meet other rule requirements established by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "registered architect applicant", "submit evidence of 4-year architecture graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "registered architect applicant", "submit evidence of 6-year interior experience", [], [], "", "at least 6 years experience", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s443_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "employees", "perform architecture for internal operations", ["services performed by/under registered architect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "architectural employees", "provide architectural data to registered/exempt architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "employees", "perform engineering for internal operations", ["services performed by/under registered engineer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "engineering employees", "provide engineering data to registered/exempt engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.prohibition, "registered architect", "practice as principal, officer, employee, agent", [], ["2/a/1 and 2/a/2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.effect, "personnel practicing as architects", "must be registered under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.effect, "entity", "must hold certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.prohibition, "registered engineer", "practice as principal, officer, employee, agent", [], ["2/b/1 and 2/b/2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [⟨.effect, "personnel practicing as engineers", "must be registered under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [⟨.effect, "entity", "must hold certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.prohibition, "permitted designer", "practice as principal, officer, employee, agent", [], ["2/c/1 and 2/c/2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/1", some 11⟩, [⟨.effect, "personnel practicing as designers", "must hold permit under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 12⟩, [⟨.effect, "entity", "must hold certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 13⟩, [⟨.prohibition, "registered interior designer", "practice as principal, officer, employee, agent", [], ["2/d/1 and 2/d/2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/1", some 14⟩, [⟨.effect, "personnel practicing as interior designers", "must be registered under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/2", some 15⟩, [⟨.effect, "entity", "must hold certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 18⟩, [⟨.procedure, "applicant entity", "submit application listing officers, directors, architects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "file change of reported persons", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "architect section", "grant certificate of authorization", ["entity complies and pays initial fee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt entities", "exempt from subsection", [], [], "", "", "exempt under s. 443.14 (3)/(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 19⟩, [⟨.procedure, "applicant entity", "submit application listing officers, directors, engineers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "file change of reported persons", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "professional engineer section", "grant certificate of authorization", ["entity complies and pays initial fee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt entities", "exempt from subsection", [], [], "", "", "exempt under s. 443.14 (3)/(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 20⟩, [⟨.procedure, "applicant entity", "submit application listing officers, directors, designers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "file change of reported persons", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "designer section", "grant certificate of authorization", ["entity complies and pays initial fee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt entities", "exempt from subsection", [], [], "", "", "exempt under s. 443.14 (3)/(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/4", some 21⟩, [⟨.procedure, "applicant entity", "submit application listing officers, directors, designers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "file change of reported persons", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "registered interior designer section", "grant certificate of authorization", ["entity complies and pays initial fee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt entities", "exempt from subdivision", [], [], "", "", "exempt under s. 443.14 (3)/(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 22⟩, [⟨.effect, "certificate of authorization", "renewal date and fee set by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 25⟩, [⟨.prohibition, "firm, partnership, or corporation", "relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual practicing architecture", "relieved of responsibility for architectural services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 26⟩, [⟨.prohibition, "firm, partnership, or corporation", "relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual practicing landscape architecture", "relieved of responsibility for landscape services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 27⟩, [⟨.prohibition, "firm, partnership, or corporation", "relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual practicing professional engineering", "relieved of responsibility for engineering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 28⟩, [⟨.prohibition, "firm, partnership, or corporation", "relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual practicing designing", "relieved of responsibility for designing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 29⟩, [⟨.prohibition, "firm, partnership, or corporation", "relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual practicing interior design", "relieved of responsibility for interior design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 31⟩, [⟨.duty, "firm, partnership, or corporation", "date, sign, and seal final architectural papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons", "exempt from paragraph", [], [], "", "", "exempt under s. 443.14 (3)-(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 32⟩, [⟨.duty, "landscape architect", "date, sign, and seal final landscape papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons", "exempt from paragraph", [], [], "", "", "exempt under s. 443.14 (3)-(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/3", some 33⟩, [⟨.duty, "professional engineer", "date, sign, and seal final engineering papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons", "exempt from paragraph", [], [], "", "", "exempt under s. 443.14 (3)-(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/4", some 34⟩, [⟨.duty, "designer", "date, sign, and seal final designing papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons", "exempt from paragraph", [], [], "", "", "exempt under s. 443.14 (3)-(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/5", some 35⟩, [⟨.duty, "registered interior designer", "date, sign, and seal interior design papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons", "exempt from subdivision", [], [], "", "", "exempt under s. 443.14 (3)-(5)", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 37⟩, [⟨.prohibition, "firm, partnership, or corporation", "practice or advertise architectural practice or services", [], ["entity complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 38⟩, [⟨.prohibition, "firm, partnership, or corporation", "practice or advertise engineering practice or services", [], ["entity complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 39⟩, [⟨.prohibition, "firm, partnership, or corporation", "practice or advertise designing practice or services", [], ["entity complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 40⟩, [⟨.prohibition, "firm, partnership, or corporation", "practice or advertise interior design practice/services", [], ["entity complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 41⟩, [⟨.permission, "firm using \"engineering\" pre-1964", "continue using word or in reorganized firm", ["does not practice unless complying"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s443_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "examining board", "construe teaching as experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person with record", "registration as architect, landscape architect, engineer", [], ["subject to ss. 111.321-111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant for engineer-in-training", "pass written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "applicant for architect/engineer", "pass written or written/oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "require only one form of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "reasonably related to necessary practice skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m", some 4⟩, [⟨.prohibition, "applicant for landscape architect", "registration without passing examination under sub. (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 5⟩, [⟨.power, "landscape architect section", "determine examination time and place; prescribe scope", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing candidate", "be reexamined upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect section", "limit number of reexaminations", [], ["waiting period after 3 failures"], "", "", "", [], ""⟩,
        ⟨.power, "landscape architect section", "require one-year wait after 3 failures", [], [], "", "1 year; 3 failures", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s443_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "examining board section", "grant reciprocal registration certificate", ["applicant holds equivalent unexpired certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "examining board section", "grant reciprocal registration certificate", ["applicant holds national reciprocal card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "professional engineer section", "grant reciprocal engineer-in-training certificate", ["applicant holds equivalent unexpired certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "examining board section", "grant practice permit to nonresident", ["applicant holds equivalent unexpired certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "registered interior designer section", "grant registration to nonresident", ["applicant holds equivalent unexpired certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 7⟩, [⟨.procedure, "applicant", "apply on department forms under oath", [], ["registered interior designer application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.effect, "examination and credential fees", "specified under s. 440.05", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine credential renewal fee under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [⟨.duty, "examining board section", "grant certificate of registration", ["applicant met chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "authorizes practice of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 10⟩, [⟨.effect, "certificate of registration", "evidence of rights of registrant", [], [], "while unrevoked or unexpired", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 11⟩, [⟨.effect, "certificate renewal date", "specified under s. 440.08(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine certificate renewal fee under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 12⟩, [⟨.duty, "professional engineer section", "grant engineer-in-training certificate of record", ["applicant met section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 13⟩, [⟨.effect, "engineer-in-training certificate", "evidence of passing fundamental engineering exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 14⟩, [⟨.effect, "engineer-in-training certificate", "expires on July 31st of 10th year", [], ["extended by section"], "", "10 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit satisfactory evidence experience was delayed", ["applying for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.prohibition, "examining board section", "adopt or change registration requirements by emergency rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 17⟩, [⟨.duty, "professional engineer section", "prepare annual list of certified engineers-in-training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "purchase engineer-in-training list at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/am", some 18⟩, [⟨.duty, "registered interior designer section", "prepare annual list of registered interior designers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered interior designer section", "provide list to any person at cost", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 19⟩, [⟨.duty, "examining board section", "keep record of proceedings and necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section records", "prima facie evidence of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript of section records", "admissible in evidence as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 20⟩, [⟨.duty, "professional land surveyor section", "grant land surveying license", ["applicant met chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "land surveying license renewal date", "specified under s. 440.08(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine land surveying renewal fee under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [⟨.duty, "secretary", "prepare annual roster of registered surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "purchase surveyor roster at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "place roster copy on file with DFI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s443_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for seal misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for aiding unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/dm", some 5⟩, [⟨.power, "examining board section", "discipline registered interior designer for gross incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 6⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for violating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 7⟩, [⟨.power, "examining board section", "discipline registrant or engineer-in-training for felony or incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.power, "examining board section", "discipline entity for agent, employee, officer misconduct", [], ["firm proves individual is not practicing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.right, "any person", "submit sworn written charges under sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board section", "make charges on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examining board section", "hear charges not dismissed as trivial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.duty, "examining board section", "discipline registrant, engineer-in-training, or entity", ["3 section members sustain charges"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.effect, "examining board section actions", "subject to review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.power, "examining board section", "reissue revoked certificate upon 3-member vote", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "examining board section", "issue replacement certificate upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s443_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "professional land surveyor section", "discipline professional land surveyor", ["fraud, deceit, gross negligence, incompetence, misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "any person or section", "make written signed charges against surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional land surveyor section", "hear charges under s. 440.03(1) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "professional land surveyor section", "notify surveyor of discipline", ["3 members vote in favor"], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "return license immediately to board", [], [], "immediately on revocation notice", "", "", [], ""⟩,
        ⟨.effect, "section disciplinary action", "subject to review under chapter 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "professional land surveyor section", "reinstate revoked land surveyor license", ["3 members vote in favor"], ["revoked under s. 440.12"], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s443_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "designers section", "discipline permittee", ["fraud or deceit in obtaining permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "designers section", "discipline permittee", ["gross negligence, incompetency, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "designers section", "discipline permittee", ["signing documents not prepared by permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "designers section", "discipline permittee", ["aiding unauthorized engineering systems design"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "designers section", "discipline permittee", ["felony conviction or mental incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "designers section", "discipline permittee", ["two-thirds of members sustain charges"], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.effect, "designers section action", "subject to review under chapter 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s443_134 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "unlicensed person", "practice photogrammetry or non-boundary surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s443_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.exemption, "employee of registered architect", "exempt from chapter", ["employee lacks responsible charge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee of temporarily exempt architect", "exempt from chapter", ["employee lacks responsible charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "employee of registered professional engineer", "exempt from chapter", ["employee lacks responsible charge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee of temporarily exempt engineer", "exempt from chapter", ["employee lacks responsible charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.exemption, "federal officers and employees", "exempt from chapter", [], [], "", "", "engaged within state for federal government", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.exemption, "public service company and employees", "exempt from chapter", [], [], "", "", "regulated facilities services", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.exemption, "corporate employee practicing architecture", "exempt from chapter", ["company has registered architect in charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.exemption, "corporate employee practicing engineering", "exempt from chapter", ["company has registered engineer in charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.exemption, "product manufacturer and affiliates", "exempt from chapter", [], [], "", "", "product design assembly sale installation", [], ""⟩,
        ⟨.definition, "product or unit", "does not include any building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.exemption, "contractors and material suppliers", "registration not required for trade activities", [], [], "", "", "work on buildings under qualifying plans", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.exemption, "manufacturers and equipment suppliers", "registration not required for product engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.exemption, "employee of professional land surveyor", "exempt from chapter", ["employee lacks responsible charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a", some 13⟩, [], true⟩,
    ⟨⟨x17, "8m/a/1", some 14⟩, [⟨.exemption, "broadcast service provider personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/2", some 15⟩, [⟨.exemption, "cable service provider personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/3", some 16⟩, [⟨.exemption, "commercial mobile radio provider personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/4", some 17⟩, [⟨.exemption, "public utility personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/5", some 18⟩, [⟨.exemption, "telecommunications provider personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/6", some 19⟩, [⟨.exemption, "video service provider personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/a/7", some 20⟩, [⟨.exemption, "cooperative association personnel", "exempt from chapter", ["meets paragraph b conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8m/b", some 21⟩, [⟨.effect, "exemption under par a", "applies only to specified statutory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 22⟩, [⟨.exemption, "landowner", "license not required to survey own land", [], ["for purposes of sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 23⟩, [⟨.exemption, "certified state or county employee", "exempt from chapter", [], [], "", "", "land and water conservation activities", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 24⟩, [⟨.exemption, "licensed professional land surveyor", "exempt from chapter", [], [], "", "", "land and water conservation activities", [], ""⟩], true⟩,
    ⟨⟨x17, "12m", some 25⟩, [⟨.exemption, "licensed driller or registered business employee", "exempt from chapter", [], [], "", "", "well or heat exchange drilling", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 26⟩, [⟨.exemption, "professional engineer", "exempt from chapter", [], [], "", "", "earth condition data collection and evaluation", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 27⟩, [⟨.exemption, "professional geologist hydrologist or soil scientist", "exempt from chapter", ["engineering acts part of professional practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 28⟩, [⟨.exemption, "federal employee practicing landscape architecture", "exempt from chapter", [], [], "", "", "engaged in state for federal government", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 29⟩, [⟨.exemption, "person performing natural resource management", "exempt from chapter", ["map contains required boundary disclaimer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/a", some 30⟩, [⟨.definition, "natural resources management", "includes state lands management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/b", some 31⟩, [⟨.definition, "natural resources management", "includes control of invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/c", some 32⟩, [⟨.definition, "natural resources management", "includes cultivation harvesting raw forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/d", some 33⟩, [⟨.definition, "natural resources management", "includes management of county forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e", some 34⟩, [⟨.definition, "natural resources management", "includes practice of forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 35⟩, [⟨.exemption, "person preparing temporary use map", "exempt from chapter", ["map contains required boundary disclaimer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 36⟩, [⟨.exemption, "specified agency employee or agent", "exempt from chapter", ["creating GIS map within employment scope"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s443_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.exemption, "any person", "perform architectural services for single-family dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.exemption, "any person", "perform architectural services for two-family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.exemption, "any person", "perform architectural services for agricultural buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.exemption, "any person", "perform services for construction sheds", [], [], "", "not exceeding 2 stories", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.exemption, "any person firm or corporation", "perform services for small volume buildings", [], [], "", "under 50000 cubic feet", "", [], ""⟩,
        ⟨.exemption, "any person firm or corporation", "make repairs not affecting health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.effect, "multiple family building", "deemed single building", ["common roof and party walls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.exemption, "insurance rating bureaus and employees", "section does not apply to work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s443_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "practice under changed name", ["board finds unfair competition or detriment"], ["change resulting from marriage or divorce"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s443_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "registered professional", "impress seal on unverified documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered professional", "permit seal use by another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered professional", "aid or abet unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "registered interior designer section", "promulgate rules establishing seal specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "Wisconsin registered interior designer", "impress noncompliant seal or stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "Wisconsin registered interior designer", "date sign and seal technical submissions", [], [], "", "", "prepared for delivery or public record", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.prohibition, "Wisconsin registered interior designer", "impress seal on unverified document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Wisconsin registered interior designer", "permit seal use by another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s443_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "Wisconsin registered interior designer", "sign and seal interior technical submissions", [], ["subject to s 443 17 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "political subdivision", "accept submissions sealed by registered interior designer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s443_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "unauthorized practitioner or impersonator", "fine or imprisonment", [], [], "", "$100 to $500 or 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "officers of the law", "enforce chapter and prosecute violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.power, "board section or prosecutor", "investigate and enjoin unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.power, "board department or prosecutor", "investigate and enjoin unauthorized land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.penalty, "violator of chapter", "fine or imprisonment", [], [], "", "up to $500 or 3 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s443_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "civil contract", "contract between public and private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.definition, "design professional", "includes architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.definition, "design professional", "includes engineer-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [⟨.definition, "design professional", "includes landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/4", some 6⟩, [⟨.definition, "design professional", "includes professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/5", some 7⟩, [⟨.definition, "design professional", "includes professional land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/6", some 8⟩, [⟨.definition, "design professional", "includes Wisconsin registered interior designer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 10⟩, [⟨.definition, "design professional services", "includes studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 11⟩, [⟨.definition, "design professional services", "includes planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 12⟩, [⟨.definition, "design professional services", "includes surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/4", some 13⟩, [⟨.definition, "design professional services", "includes project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/5", some 14⟩, [⟨.definition, "design professional services", "includes traffic management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6", some 15⟩, [⟨.definition, "design professional services", "includes preparatory work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 17⟩, [⟨.effect, "contract indemnification clause", "void and unenforceable", [], ["sub 3 a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 18⟩, [⟨.effect, "contract defense clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 19⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 20⟩, [⟨.exemption, "negligence-proportioned indemnification provision", "exempt from sub 2 a voidness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 21⟩, [⟨.exemption, "federally required contract provisions", "exempt from sub 2 voidness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 22⟩, [⟨.exemption, "intentional misconduct indemnification provision", "exempt from sub 2 a voidness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 23⟩, [⟨.effect, "section", "does not waive statutory immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 24⟩, [⟨.permission, "state or political subdivision", "require proof of liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s443_01, c_s443_015, c_s443_02, c_s443_03, c_s443_035, c_s443_04, c_s443_05, c_s443_06, c_s443_07, c_s443_075, c_s443_08, c_s443_09, c_s443_10, c_s443_11, c_s443_12, c_s443_13, c_s443_134, c_s443_14, c_s443_15, c_s443_16, c_s443_17, c_s443_175, c_s443_18, c_s443_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s443_01, c_s443_015, c_s443_02, c_s443_03, c_s443_035, c_s443_04, c_s443_05, c_s443_06, c_s443_07, c_s443_075, c_s443_08, c_s443_09, c_s443_10, c_s443_11, c_s443_12, c_s443_13, c_s443_134, c_s443_14, c_s443_15, c_s443_16, c_s443_17, c_s443_175, c_s443_18, c_s443_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T443.N0
