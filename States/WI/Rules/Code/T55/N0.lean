import UsLaw.Kernel.Norm
import States.WI.Code.T55.S0

namespace States.WI.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T55.«s55.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T55.«s55.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T55.«s55.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T55.«s55.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T55.«s55.043»
noncomputable abbrev x5 : Sec := States.WI.Code.T55.«s55.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T55.«s55.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T55.«s55.055»
noncomputable abbrev x8 : Sec := States.WI.Code.T55.«s55.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T55.«s55.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T55.«s55.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T55.«s55.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T55.«s55.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T55.«s55.105»
noncomputable abbrev x14 : Sec := States.WI.Code.T55.«s55.107»
noncomputable abbrev x15 : Sec := States.WI.Code.T55.«s55.11»
noncomputable abbrev x16 : Sec := States.WI.Code.T55.«s55.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T55.«s55.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T55.«s55.135»
noncomputable abbrev x19 : Sec := States.WI.Code.T55.«s55.14»
noncomputable abbrev x20 : Sec := States.WI.Code.T55.«s55.15»
noncomputable abbrev x21 : Sec := States.WI.Code.T55.«s55.16»
noncomputable abbrev x22 : Sec := States.WI.Code.T55.«s55.17»
noncomputable abbrev x23 : Sec := States.WI.Code.T55.«s55.175»
noncomputable abbrev x24 : Sec := States.WI.Code.T55.«s55.18»
noncomputable abbrev x25 : Sec := States.WI.Code.T55.«s55.19»
noncomputable abbrev x26 : Sec := States.WI.Code.T55.«s55.195»
noncomputable abbrev x27 : Sec := States.WI.Code.T55.«s55.20»
noncomputable abbrev x28 : Sec := States.WI.Code.T55.«s55.21»
noncomputable abbrev x29 : Sec := States.WI.Code.T55.«s55.22»
noncomputable abbrev x30 : Sec := States.WI.Code.T55.«s55.23»

noncomputable def c_s55_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Wisconsin", "establish protective services and placement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "abuse", "meaning given in s. 46.90 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1d", some 1⟩, [⟨.definition, "activated power of attorney for health care", "power taking effect under s. 155.05 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1e", some 2⟩, [⟨.definition, "adult at risk", "adult impaired and experiencing or risking abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1f", some 3⟩, [⟨.definition, "adult-at-risk agency", "agency designated to investigate abuse under 55.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g", some 4⟩, [⟨.definition, "agency", "county department or board serving specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 5⟩, [⟨.definition, "bodily harm", "meaning given in s. 46.90 (1) (aj)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1p", some 6⟩, [⟨.definition, "caregiver", "meaning given in s. 46.90 (1) (an)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1r", some 7⟩, [⟨.definition, "county department", "county department under specified statutes designated 55.02", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1v", some 8⟩, [⟨.definition, "degenerative brain disorder", "loss or dysfunction of brain cells impairing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.definition, "developmental disability", "intellectual disability, cerebral palsy, autism, or related", [], ["excluding dementia primarily from brain disorder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r", some 10⟩, [⟨.definition, "false representation", "includes promise made with intent not to fulfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2s", some 11⟩, [⟨.definition, "financial exploitation", "meaning given in s. 46.90 (1) (ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2t", some 12⟩, [⟨.definition, "great bodily harm", "meaning given in s. 939.22 (14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.definition, "interested person", "adult relative or friend of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.definition, "interested person", "official or representative of concerned agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 16⟩, [⟨.definition, "interested person", "health care agent under s. 155.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g", some 17⟩, [⟨.definition, "intermediate facility", "meaning given in s. 46.279 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4i", some 18⟩, [⟨.definition, "investigative agency", "meaning given in s. 46.90 (1) (er)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 19⟩, [⟨.definition, "mental illness", "mental disease requiring care, treatment, or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4r", some 20⟩, [⟨.definition, "neglect", "meaning given in s. 46.90 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4t", some 21⟩, [⟨.definition, "nursing facility", "meaning given in s. 46.279 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 22⟩, [⟨.definition, "other like incapacities", "conditions from accident, disability, or substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.definition, "protective placement", "placement providing care and custody of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 24⟩, [⟨.definition, "protective placement facility", "facility ordered to provide residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6p", some 25⟩, [⟨.definition, "protective placement unit", "designated part of protective placement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r", some 26⟩, [], true⟩,
    ⟨⟨x1, "6r/a", some 27⟩, [⟨.definition, "protective services", "includes outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/b", some 28⟩, [⟨.definition, "protective services", "includes identification of individuals in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/c", some 29⟩, [⟨.definition, "protective services", "includes counseling and referral for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/d", some 30⟩, [⟨.definition, "protective services", "includes coordination of services for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/e", some 31⟩, [⟨.definition, "protective services", "includes tracking and follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/f", some 32⟩, [⟨.definition, "protective services", "includes social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/g", some 33⟩, [⟨.definition, "protective services", "includes case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/h", some 34⟩, [⟨.definition, "protective services", "includes legal counseling or referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/i", some 35⟩, [⟨.definition, "protective services", "includes guardianship referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/j", some 36⟩, [⟨.definition, "protective services", "includes diagnostic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6r/k", some 37⟩, [⟨.definition, "protective services", "includes protective services preventing harm or deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6s", some 38⟩, [⟨.definition, "psychotropic medication", "prescription drug managing psychiatric symptoms or behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6t", some 39⟩, [⟨.definition, "residence", "concurrence of physical presence with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6u", some 40⟩, [⟨.definition, "self-neglect", "meaning given in s. 46.90 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6v", some 41⟩, [⟨.definition, "serious and persistent mental illness", "severe persistent mental illness impairing daily functioning", [], ["excludes brain disorder or primary developmental disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6vm", some 42⟩, [⟨.definition, "state governmental agency", "meaning given for agency in 16.417 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6w", some 43⟩, [⟨.definition, "state official", "meaning given in s. 46.90 (1) (gr)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6x", some 44⟩, [⟨.definition, "treatment facility", "meaning given in s. 51.01 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6y", some 45⟩, [⟨.definition, "voluntary", "according to individual's or guardian's choice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s55_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "department", "cooperate with county departments for coordinated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "department", "monitor and supervise protective services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "department", "provide technical assistance to county departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "department", "evaluate protective services and placement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.permission, "department", "directly provide or contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.duty, "chairperson of county board", "designate county department for protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 10⟩, [⟨.duty, "county department", "monitor and evaluate services and placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 11⟩, [⟨.duty, "county department", "prepare and submit required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 12⟩, [⟨.duty, "county department", "develop requirements for guardian report submittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 13⟩, [⟨.duty, "county department", "designate medical or protective facility as intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.permission, "corporation counsel", "assist in conducting proceedings under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation counsel", "assist in conducting proceedings under chapter", ["requested by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "agency acting as guardian", "provide protective services or placement to ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "chapter", "does not prohibit transfer under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "guardian responsibility or authority", "applies to parent of minor with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "guardian or temporary guardian", "make permanent protective placement without court order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or temporary guardian", "admit ward or make emergency protective placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1d", some 0⟩, [⟨.duty, "county board", "designate adult-at-risk agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1g", some 1⟩, [], true⟩,
    ⟨⟨x4, "1g/a", some 2⟩, [⟨.duty, "adult-at-risk agency", "develop investigative agency notification policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "establish adult-at-risk abuse reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "enter memorandum of understanding regarding system", [], [], "", "", "participating county, public, or private agencies", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "identify responsible agencies in memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1g/b", some 3⟩, [⟨.duty, "adult-at-risk agency", "receive abuse, exploitation, or neglect reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1g/c", some 4⟩, [⟨.duty, "adult-at-risk agency", "publicize abuse reporting system and telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "provide after-hours reporting telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 5⟩, [], true⟩,
    ⟨⟨x4, "1m/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "1m/a/1", some 7⟩, [⟨.duty, "licensed, certified, registered entity employee", "file reports specified in par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a/3", some 8⟩, [⟨.duty, "health care provider", "file reports specified in par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a/4", some 9⟩, [⟨.duty, "social worker, counselor, or therapist", "file reports specified in par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b", some 10⟩, [⟨.duty, "specified professional", "file report on adult at risk", ["requested or reasonable cause", "seen professionally"], ["par. (be)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b/1", some 11⟩, [⟨.effect, "specified situation", "imminent harm, death, assault, or loss", ["unable to make informed judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b/2", some 12⟩, [⟨.effect, "specified situation", "other adult at risk threatened by perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/be", some 13⟩, [], true⟩,
    ⟨⟨x4, "1m/be/1", some 14⟩, [⟨.exemption, "specified person", "not required to file report", ["not in best interest of adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified person", "document reasons for belief in file", ["filing deemed not in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/be/2", some 15⟩, [⟨.exemption, "health care provider", "not required to file report", ["spiritual healing and confidential communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/br", some 16⟩, [⟨.permission, "any person", "report suspected adult-at-risk abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "indicate facts and circumstances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c/1/a", some 19⟩, [⟨.prohibition, "any person", "retaliate or discriminate against reporting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c/1/b", some 20⟩, [⟨.prohibition, "any person", "retaliate or discriminate against reported subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c/1/d", some 21⟩, [⟨.effect, "adverse action within 120 days", "presumed made in response to report", [], [], "", "120 days", "", [], ""⟩,
        ⟨.procedure, "presumption", "rebutted by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c/2/b", some 23⟩, [⟨.permission, "discharged or discriminated employee", "file complaint under s. 106.54 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c/2/c", some 24⟩, [⟨.right, "other retaliated person", "commence circuit court action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/d", some 25⟩, [⟨.exemption, "person reporting in good faith", "no civil, criminal, or professional liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/e", some 26⟩, [⟨.duty, "state official", "refer report to adult-at-risk agency", [], ["board on aging employee under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/f", some 27⟩, [⟨.effect, "reporting person", "presumed to report in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r", some 28⟩, [], true⟩,
    ⟨⟨x4, "1r/a/1g", some 30⟩, [⟨.duty, "adult-at-risk agency", "investigate or refer report for investigation", [], ["referred to department"], "within 24 hours, excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.permission, "investigation", "determine need for protective services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "refer report to department", ["client and suspected caregiver or nonclient resident"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate investigatory efforts with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/a/2", some 31⟩, [⟨.duty, "adult-at-risk agency", "notify department after protecting adult", ["employee reported or biased agency relationship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or designated county department", "conduct independent investigation", ["upon receipt of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county department", "has agency powers under pars. (b)-(d), (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b", some 32⟩, [], true⟩,
    ⟨⟨x4, "1r/b/1", some 33⟩, [⟨.procedure, "investigation", "include visit to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/2", some 34⟩, [⟨.procedure, "investigation", "include observation or interview with adult", [], [], "", "", "in private to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/3", some 35⟩, [⟨.procedure, "investigation", "include interview with adult at risk", [], [], "", "", "in private to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/4", some 36⟩, [⟨.procedure, "investigation", "include interview with guardian, agent, caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/5", some 37⟩, [⟨.procedure, "investigation", "include review of treatment/health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/6", some 38⟩, [⟨.procedure, "investigation", "include review of financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/6/a", some 39⟩, [⟨.procedure, "financial records", "released to investigative agency without consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial record holder", "release information by initiating contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/b/6/b", some 40⟩, [⟨.procedure, "financial records", "released under court order without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/c", some 41⟩, [⟨.permission, "investigative agency", "transport adult for medical examination", ["circumstances in subds. 1 or 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/c/1", some 42⟩, [⟨.effect, "transport circumstance", "adult, guardian, or agent consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/c/2", some 43⟩, [], true⟩,
    ⟨⟨x4, "1r/c/2/a", some 44⟩, [⟨.effect, "transport circumstance", "adult incapable and has no guardian/agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/c/2/b", some 45⟩, [⟨.effect, "transport circumstance", "adult incapable and guardian/agent is suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/c/2/c", some 46⟩, [⟨.effect, "transport circumstance", "examination authorized by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/d", some 47⟩, [⟨.exemption, "person responding or investigating", "no civil, criminal, or professional liability", ["good faith within authority scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 48⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 49⟩, [⟨.permission, "adult-at-risk agency", "request law enforcement officer accompany investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or police officer", "accompany investigator and provide assistance", ["request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 50⟩, [⟨.duty, "worker or investigator", "initiate protective services or contact agencies", ["substantial harm, irreparable injury, or death feared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 51⟩, [⟨.power, "agency investigator or worker", "apply for injunction under s. 813.123", ["interference with response, investigation, or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 52⟩, [], true⟩,
    ⟨⟨x4, "4/am", some 53⟩, [⟨.duty, "adult-at-risk or investigative agency", "determine need for human services", [], [], "upon responding to report", "", "", [], ""⟩,
        ⟨.duty, "services provider", "render direct services under least-restrictive conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 54⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 55⟩, [⟨.permission, "adult-at-risk agency", "initiate protective services or contact agency", ["reason to believe abuse, exploitation, neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 56⟩, [⟨.permission, "adult-at-risk agency", "take appropriate emergency action", ["reason to believe abuse", "best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 57⟩, [⟨.permission, "adult-at-risk agency", "refer case to law enforcement or DA", ["reason to believe crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 58⟩, [⟨.permission, "adult-at-risk agency", "refer case to regulatory licensing authorities", ["residence, facility, or program is regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5", some 59⟩, [⟨.permission, "adult-at-risk agency", "refer case to DSPS or DATCP", ["credential or license holder involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5g", some 60⟩, [⟨.permission, "adult-at-risk agency", "refer case to DFI", ["individual required to register under 202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/6", some 61⟩, [⟨.permission, "adult-at-risk agency", "petition or refer for guardianship/protective services", ["necessary to prevent abuse/harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5g", some 62⟩, [⟨.right, "adult at risk", "refuse services", [], ["guardian authorizes services"], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "notify adult of right to refuse", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 63⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 64⟩, [], true⟩,
    ⟨⟨x4, "6/a/1", some 65⟩, [⟨.definition, "departmental report form", "documentation of agency response to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 66⟩, [⟨.definition, "record", "document relating to response, investigation, disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/am", some 67⟩, [⟨.duty, "adult-at-risk agency", "prepare departmental report form on response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative agency", "advise adult-at-risk agency in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult-at-risk agency", "maintain records of suspected abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 68⟩, [⟨.prohibition, "agency", "release confidential departmental report forms", [], ["circumstances under subds. 1 to 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/1", some 69⟩, [⟨.permission, "agency", "release report to adult, suspect, attorney", [], ["identities endangering safety withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 70⟩, [⟨.permission, "agency", "release report to entity contacted under 2/b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "keep information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/3", some 71⟩, [⟨.permission, "agency", "release report for audits/monitoring designated/required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "keep confidential without disclosing identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/4", some 72⟩, [⟨.permission, "agency", "release report for approved research project", ["assurances provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose additional safeguards for research use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/5", some 73⟩, [⟨.permission, "agency", "release report under lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/6", some 74⟩, [⟨.permission, "agency", "release report to direct service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient provider", "keep information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/7", some 75⟩, [⟨.permission, "agency", "release report to guardian of adult/suspect", [], ["identities endangering safety withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/8", some 76⟩, [⟨.permission, "agency", "release report to law enforcement officials", [], [], "", "", "in accordance with policy", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/9", some 77⟩, [⟨.permission, "agency", "release report to government agency needing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/10", some 78⟩, [⟨.permission, "agency", "release report to reporting professional on action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bd", some 79⟩, [⟨.power, "adult-at-risk agency", "release whether report received and fulfilled", ["requester not specified in par. (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/br", some 80⟩, [⟨.prohibition, "adult-at-risk or investigative agency", "release departmental report forms", ["subd. 1, 2, or 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/br/1", some 81⟩, [⟨.effect, "release prohibition condition", "contrary to best interests or causes harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/br/2", some 82⟩, [⟨.effect, "release prohibition condition", "jeopardizes criminal investigation or fair trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/br/3", some 83⟩, [⟨.effect, "release prohibition condition", "jeopardizes civil proceedings or fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt", some 84⟩, [⟨.prohibition, "investigative agency", "release confidential records", [], ["upon request under subds. 1 to 13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/1", some 85⟩, [⟨.permission, "investigative agency", "release records to alleged victim adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/2", some 86⟩, [⟨.permission, "investigative agency", "release records to legal guardian/representative", [], ["guardian/representative is alleged perpetrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/3", some 87⟩, [⟨.permission, "investigative agency", "release records to law enforcement or DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/4", some 88⟩, [⟨.permission, "investigative agency", "release records to department, sheriff, DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/5", some 89⟩, [⟨.permission, "investigative agency", "release records to county department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/6", some 90⟩, [⟨.permission, "investigative agency", "release records to court or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/7", some 91⟩, [⟨.permission, "investigative agency", "release records to department for monitoring/billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/8", some 92⟩, [⟨.permission, "investigative agency", "release records to victim's attorney/GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/9", some 93⟩, [⟨.permission, "investigative agency", "release records to coroner, examiner, pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/10", some 94⟩, [⟨.permission, "investigative agency", "release records to P&A or board staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/11", some 95⟩, [⟨.permission, "investigative agency", "release records to supervising agency of perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/12", some 96⟩, [⟨.permission, "investigative agency", "release records to grand jury", ["access necessary for official business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bt/13", some 97⟩, [⟨.permission, "investigative agency", "release records under lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bv", some 98⟩, [⟨.duty, "agency", "delete reporter's identity prior to release", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/bw", some 99⟩, [⟨.prohibition, "recipient of form or record", "further disclose form or record", [], ["specified persons and purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/by", some 100⟩, [⟨.exemption, "custodian of records or forms", "no liability or unprofessional conduct finding", ["good faith within authority scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 101⟩, [⟨.exemption, "person relying on spiritual treatment", "not deemed abused, neglected, or needy solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 102⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 103⟩, [⟨.duty, "department", "develop plan for adult-at-risk agency responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 104⟩, [⟨.duty, "department", "prepare and distribute sample report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 105⟩, [⟨.duty, "department", "collect county statistical information on abuse reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require workers to submit report forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency report forms", "name or identify individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use information to review, plan, and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 106⟩, [⟨.duty, "department", "disseminate info and develop informational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "solicit private contributions of labor and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9m", some 107⟩, [], true⟩,
    ⟨⟨x4, "9m/a", some 108⟩, [⟨.penalty, "violator of sub. (6)", "liable for damages, exemplary damages, costs, fees", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9m/b", some 109⟩, [⟨.penalty, "knowing and willful violator", "liable for damages, exemplary damages, costs, fees", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "action under par. (a)", "actual damages not a prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9m/c", some 110⟩, [⟨.right, "individual", "sue to enjoin or compel sub. (6) compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing individual", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9m/d", some 111⟩, [⟨.penalty, "violator of sub. (1m) (c) 1.", "fine up to $10,000 or imprisonment", [], [], "not more than 6 months", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9m/e", some 112⟩, [⟨.penalty, "intentional violator of (1m) (b)", "fine up to $500 or imprisonment", [], [], "not more than 6 months", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s55_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county department", "provide for program needs within available funds", [], ["s. 49.45 (30m) (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "public facility services", "governed in accordance with s. 46.10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require individual reimbursement based on ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "contract with county departments and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and county departments", "give preference to citizen-represented agencies", ["county contracts for services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide services only if no agency available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "adhere to preferences in ordering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.permission, "department or county agency", "provide protective services upon individual request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.permission, "department or county agency", "provide protective services upon interested person request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "request and consent to ward protective services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care agent", "request and consent to principal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "individual", "receive protective services voluntarily", [], ["court ordered", "requested by fiduciary", "emergency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "guardian", "consent to admission to small facility", [], ["home licensed for 16+ beds"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "review least restrictive environment; consent accordingly", [], [], "prior to consent and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "guardian", "consent to non-specified facility admission", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.procedure, "individual", "need recuperative care or pose serious risk", [], [], "", "", "admission under paragraph (b)", [], ""⟩,
        ⟨.duty, "guardian", "review least restrictive environment; consent accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "extend admission for protective placement petition", [], [], "additional 60 days", "", "", [], ""⟩,
        ⟨.power, "guardian", "extend admission for discharge planning", ["no protective placement petition brought"], [], "additional 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit individual primarily for mental illness treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "foreign-appointed guardian", "consent to admission under par. (a) or (b)", ["ward is Wisconsin resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-appointed guardian", "file petition to transfer and placement petition", [], [], "within 60 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "resident guardian of non-resident ward", "consent to admission under par. (a) or (b)", ["guardian moves ward within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident guardian of non-resident ward", "file petition to transfer and placement petition", [], [], "within 60 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [⟨.definition, "facility", "a group home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [⟨.definition, "facility", "a foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 9⟩, [⟨.definition, "facility", "a community-based residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 10⟩, [⟨.definition, "facility", "an adult family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 11⟩, [⟨.definition, "facility", "a nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 12⟩, [⟨.duty, "petitioner for guardianship", "file petition for protective placement", ["individual resides in 16+ bed facility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "continue residing in facility pending court decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "may reside only if order specifies 16+ beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [⟨.duty, "facility person in charge", "notify county department immediately", ["admitted individual verbally objects or protests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department representatives", "visit individual within 72 hours", [], [], "no later than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 14⟩, [⟨.duty, "county department representatives", "determine if protest persists; consult guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.duty, "county department representatives", "attempt release within 72 hours; identify alternatives", ["protest persists", "standards not met"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 16⟩, [⟨.duty, "county department representatives", "comply with s. 55.135 or file petition", ["individual satisfies emergency criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order individual to remain pending proceedings", ["with facility permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.exemption, "admission under power of attorney or s. 50.06", "not a protective placement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.power, "guardian", "make temporary protective placement of ward", ["ward lives with guardian"], [], "not more than 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional temporary placement period", [], [], "not to exceed 60 days in all", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include reasonably necessary information in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide least restrictive temporary placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "individual", "meet residency and need requirements for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "have attained age 18", [], ["alleged developmental disability at age 14"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order protective placement or services", ["incompetent or disabled minor", "need found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "initiate procedure 6 months before age 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "specified entities or persons", "file petition for guardianship and protective placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reimbursement schedule for proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "petitioner", "allege s. 55.08 standards with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "petitioner", "base petition on personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "court", "hear guardianship petition prior to ordering placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review incompetency finding", ["incompetency adjudicated over 12 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.duty, "court", "award reasonable petitioner attorney fees and costs", [], ["inequitable after considering statutory factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/a/3", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/a/4", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/a/5", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 12⟩, [⟨.power, "county department or agency", "charge for assistance based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 14⟩, [⟨.procedure, "petitioner", "file petition in county of residence", [], [], "", "", "individual's residence or physical presence", [], ""⟩,
        ⟨.power, "court", "determine individual's county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of residence", "is the county of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 15⟩, [⟨.duty, "first court filed in", "determine venue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first court filed in", "direct certified mail notice to clerk and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first court filed in", "determine venue after hearing counties and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first court filed in", "certify entire record to proper court", ["venue lies in another county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court with subsequent petition", "summarily dismiss subsequent petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/bm", some 16⟩, [⟨.power, "court", "refer venue objection to department; suspend ruling", ["county or party objects to venue"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "order protective placement", ["individual meets all statutory standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "individual", "have primary need for residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "individual", "be minor under petition or incompetent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "individual", "be totally incapable of care; create risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.procedure, "individual", "have permanent or likely permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "court", "order protective services", ["individual meets all statutory standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.procedure, "individual", "be incompetent adult or disabled minor under petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.procedure, "individual", "face substantial risk of harm or deterioration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "petitioner", "serve personal notice on individual", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "server", "inform individual; return verification certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include names of all petitioners in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "petitioner", "serve notice on counsel, guardian ad litem, guardian", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "petitioner", "serve notice on health care agent", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "petitioner", "serve notice on presumptive adult heirs", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "petitioner", "serve notice on physical custodians", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "petitioner", "serve notice on county department", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.duty, "petitioner", "serve notice on aid providers", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.duty, "petitioner", "serve notice on court-required persons", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [⟨.duty, "petitioner", "serve notice on department", ["possible placement in DD center"], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 10⟩, [⟨.duty, "petitioner", "serve notice on county department or department", ["developmental disability", "facility placement"], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.duty, "petitioner", "serve notice on corporation counsel and county department", [], [], "", "", "involuntary psychotropic medication petition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court", "hear petition within 60 days of filing", [], ["extension requested"], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend hearing date up to 45 days", ["extension requested"], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.duty, "court", "hear petition as soon as possible", ["improper health decision or objection alleged"], [], "within 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "petitioner", "ensure individual attends hearing", [], ["guardian ad litem waives attendance"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "consider statutory factors when waiving attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing where individual can attend", ["attendance prevented solely by residency/inaccessibility/transport", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "hearing", "shall be open", [], ["individual or attorney requests closed"], "", "", "", [], ""⟩,
        ⟨.right, "persons in interest", "be present at closed hearing", ["hearing closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.right, "individual sought to be protected", "have legal counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require representation by full legal counsel", ["circumstances under 4/a present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer individual to state public defender", ["counsel requested but unable to obtain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appointed counsel to represent individual", ["counsel appointed under s. 977.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.duty, "court", "appoint attorney as guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 54.40 duties", "apply to appointed guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "interview guardian", ["guardian appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "be present at all hearings", ["individual lacks full legal counsel"], ["excused by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "excuse guardian ad litem personal appearance", ["based on written report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay indigent adult's guardian fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor's parents or county", "pay guardian ad litem fees under s. 48.235", ["individual is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.right, "individual sought to be protected", "trial by jury", ["demanded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine number of jurors under s. 756.06", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual, attorney, and guardian ad litem", "present and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.duty, "court or jury", "find standards met by clear evidence", [], [], "before ordering placement or services", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 8⟩, [⟨.right, "individual sought to be protected", "secure independent evaluation under s. 55.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "refer adult to public defender", ["adult has right to counsel"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "appoint counsel without indigency determination", ["adult referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "appoint legal counsel for minor under 48.23", ["minor has right to counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "individual", "retain counsel of choice at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "inquire into ability to reimburse representation costs", [], [], "at or after proceeding conclusion", "", "", [], ""⟩,
        ⟨.power, "court", "order individual to reimburse state", ["individual able to reimburse"], [], "", "up to maximum under 977.075", "", [], ""⟩,
        ⟨.duty, "state public defender", "conduct indigency determination and report results", ["requested by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "individual", "make reimbursement to clerk of courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "transmit payments to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit 25 percent in county treasury", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit remainder to secretary of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "deposit payments in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "clerk of courts", "report annual ordered and paid reimbursements", [], [], "by January 31st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "require comprehensive evaluation before ordering placement/services", [], ["evaluation already made"], "", "", "", [], ""⟩,
        ⟨.power, "court", "utilize multidisciplinary resources in community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department or contract agency", "cooperate with court in securing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "court or cooperating agency", "request residency address and current service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "court or cooperating agency", "request resume of professional treatment and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.procedure, "court or cooperating agency", "request multidisciplinary evaluation and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.right, "individual sought to be protected", "secure independent comprehensive evaluation", ["requested", "not already made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual or representative", "present independent evaluation report or evaluator's testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "court or agency", "provide evaluation copy to designated parties", [], [], "at least 96 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "county department or contract agency", "make placement or services recommendation", ["applicable by reason of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.duty, "court", "request department statement or testimony on center", ["considering placement in center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.duty, "court", "request county statement on noninstitutional setting", ["considering developmental intermediate/nursing facility"], ["s. 46.279(4m) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "request department statement on noninstitutional setting", ["considering facility", "s. 46.279(4m) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "order protective placement or services to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "court", "order placement to authorized facilities", [], ["units for acutely mentally ill"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized entity", "detain, commit, or admit individual under 51", ["authorized by ch. 51"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized entity", "involuntarily transfer individual to treatment facility", [], ["under s. 51.15 or 51.20"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific finding of need", ["ordering placement in locked unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "county department or contract agency", "provide placement/services in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "county department", "consider statutory factors in providing placement/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "county", "need not provide excess funding", [], ["s. 49.45 (30m)"], "", "", "", [], ""⟩,
        ⟨.effect, "protective placement", "does not replace acute psychiatric commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "county department, agency, or department", "develop and furnish plan under 46.279", ["proposing intermediate or nursing placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department or contract agency", "provide placement in noninstitutional setting", [], ["court finds facility most integrated setting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "court", "consider transfer harm risk to 16-bed resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "court", "order protective services instead of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "court", "order psychotropic medication only under 55.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/a", some 10⟩, [⟨.duty, "court", "determine firearm prohibition under federal law", ["no order under 54.10(3)(f)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order firearm nonpossession, seize firearms, give notice", ["individual prohibited under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b/1", some 12⟩, [⟨.right, "individual", "petition court to cancel firearm order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b/2", some 13⟩, [⟨.duty, "court", "grant petition to cancel firearm order", ["not dangerous", "not contrary to interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b/3", some 14⟩, [⟨.duty, "court", "cancel order and return seized firearms", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/c", some 15⟩, [⟨.power, "court", "designate person to store firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/d", some 16⟩, [⟨.duty, "court clerk", "notify department of justice of firearm order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk", "disclose other court records to DOJ", [], ["court order"], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "disclose information only for background/record checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "county department or agency", "provide emergency protective services up to 72 hours", ["substantial risk of physical harm"], [], "", "up to 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "county department or agency", "file protective services petition under s. 55.075", ["reason to believe criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold preliminary hearing within 72 hours", ["petition filed"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "county department or agency", "give written and oral preliminary hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with guardianship petition", ["individual not under guardianship"], ["minor with developmental disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "court", "order emergency protective services continued", ["probable cause found"], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "staff member of county department", "obtain court order before forcible entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff member of county department", "make forcible entry accompanied by emergency responder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police, fire fighter, or sheriff", "enter premises forcibly without court order", ["probable substantial harm/injury/death", "delay risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "person making entry", "forward circumstances report to court", ["forcible entry made"], [], "within 14 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "authorized person", "take into custody and transport individual", ["individual lacks care and poses substantial risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making placement", "prepare factual statement at detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making placement", "file statement with director and petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "inform individual of rights to counsel, family", [], [], "at time of placement", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide individual copy of placement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "signer of statement", "Class H felony", ["knowing statement information is false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "person acting under section", "not liable for good faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "person making placement", "file petition under s. 55.075", [], [], "when individual is detained", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold preliminary hearing on probable cause", [], [], "within 72 hours excluding holidays", "", "", [], ""⟩,
        ⟨.duty, "person making placement", "provide written and oral hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with guardianship petition", [], ["minor with alleged developmental disability"], "", "", "", [], ""⟩,
        ⟨.power, "court", "treat placement petition as commitment petition", ["protective placement not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "court", "order temporary placement up to 30 days", ["finding probable cause under sub. (4)"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "court", "order required protective services", ["finding probable cause under sub. (4)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend temporary placement up to 90 days", ["developmental disability placement in facility", "permanent placement ordered"], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "designated agency", "designate employee to attend in-service training", ["training program offered by county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.definition, "involuntary administration of psychotropic medication", "medication in food or drink despite protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.definition, "involuntary administration of psychotropic medication", "forcibly restraining individual to administer medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.definition, "involuntary administration of psychotropic medication", "conditioning privileges or benefits on taking medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 6⟩, [⟨.definition, "not competent to refuse psychotropic medication", "incapable of expressing understanding of treatment alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 7⟩, [⟨.definition, "not competent to refuse psychotropic medication", "substantially incapable of applying understanding to choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 8⟩, [⟨.definition, "protest", "more than one discernible negative response", [], ["response to proposed method of administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 9⟩, [⟨.definition, "psychotropic medication", "prescription drug treating psychiatric symptom or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.power, "court", "order involuntary medication as protective service", ["consent of guardian", "requirements of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 12⟩, [⟨.duty, "petitioner", "allege physician prescribed psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 13⟩, [⟨.duty, "petitioner", "allege individual not competent to refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 14⟩, [⟨.duty, "petitioner", "allege refusal or nonfeasibility and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 15⟩, [⟨.duty, "petitioner", "allege condition likely improved by medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/e/1", some 17⟩, [⟨.duty, "petitioner", "allege substantial harm probability evidenced by history", [], [], "", "at least 2 episodes", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/2", some 18⟩, [⟨.duty, "petitioner", "allege substantial harm evidenced under s. 51.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [⟨.duty, "petitioner", "include written statement signed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [⟨.duty, "guardian ad litem", "report whether allegations true and in interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 21⟩, [⟨.right, "individual", "secure independent examination and present evidence", ["requested by or for individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 22⟩, [⟨.duty, "court", "refer for appointment of legal counsel", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 23⟩, [⟨.power, "court", "order involuntary administration of psychotropic medication", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 24⟩, [⟨.duty, "court", "direct development of treatment plan in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or county agency", "develop treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order agency to ensure plan compliance", ["court approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 25⟩, [⟨.duty, "court", "order individual to comply with treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify forcible restraint requirements in order", ["forcible restraint authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using forcible restraint", "maintain records of administration and restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 26⟩, [⟨.power, "corporation counsel", "file sworn noncompliance statement with court", ["individual refuses medication", "transport needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize law enforcement transport with forcible restraint", ["clear and convincing noncompliance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 27⟩, [⟨.exemption, "emergency protective service", "not prohibited by this section", [], [], "", "", "under s. 55.13", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 28⟩, [⟨.duty, "county department or agency", "provide department copy of order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 29⟩, [⟨.duty, "department", "annually submit report to legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 30⟩, [⟨.effect, "order under section", "subject to annual review under s. 55.19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "authorized entity", "transfer individual under protective placement order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized entity", "transfer individual to commitment facility under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "guardian, county agency, department, or facility", "transfer individual under protective placement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "authorized entity", "transfer individual without guardian written consent", [], ["emergency transfer under sub. (5) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "authorized entity", "transfer individual to costlier facility without consent", [], ["emergency transfer under sub. (5) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "person initiating transfer", "provide 10 days' prior written notice", [], [], "10 days prior to transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.power, "person initiating transfer", "transfer without prior notice or guardian consent", ["emergency makes prior notice or consent impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person initiating transfer", "provide written notice immediately upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person initiating transfer", "provide notice to court", [], [], "not to exceed 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.right, "individual, guardian, attorney, or interested person", "file petition objecting to proposed or emergency transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 9⟩, [⟨.duty, "court", "order hearing", [], [], "within 10 days after petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 10⟩, [⟨.duty, "court", "notify specified parties of hearing time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 11⟩, [⟨.duty, "court", "appoint guardian ad litem for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or parents", "liable for guardian ad litem fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/cm", some 12⟩, [⟨.duty, "court", "refer individual for appointment of legal counsel", ["requested by individual or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d", some 13⟩, [⟨.right, "specified parties", "attend hearing and present, cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 14⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 15⟩, [⟨.duty, "court", "consider requirements of s. 55.12 (2), (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 16⟩, [⟨.duty, "court", "consider least restrictive environment or integrated setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/c", some 17⟩, [⟨.duty, "court", "consider best interests of placed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 18⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 19⟩, [⟨.duty, "court", "issue order prohibiting transfer and make findings", ["standards under s. 55.08 (1) met", "sub. (8) not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 20⟩, [⟨.power, "court", "approve proposed transfer and order protective services", ["standards under s. 55.08 (1) and sub. (8) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 21⟩, [⟨.duty, "court", "terminate protective placement under s. 55.17", ["standards under s. 55.08 (1) not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s55_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "authorized petitioner", "utilize procedure in s. 55.15", ["authorized under s. 55.15 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.right, "individual, guardian, or interested person", "petition to modify protective order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition on specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [⟨.procedure, "petitioner", "allege placement not least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [⟨.procedure, "petitioner", "allege higher level of restrictiveness needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 6⟩, [⟨.procedure, "petitioner", "allege same restrictiveness more consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/c/1", some 8⟩, [⟨.procedure, "petitioner", "allege services not in least restrictive manner", [], ["order under s. 55.14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 9⟩, [⟨.procedure, "petitioner", "allege modification in individual's best interests", ["order under s. 55.14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 10⟩, [⟨.prohibition, "department", "petition to transfer southern center resident", [], ["guardian provides explicit written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 12⟩, [⟨.duty, "court", "order hearing within 21 days", [], [], "within 21 days after filing; u:hearing held within previous 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 13⟩, [⟨.power, "court", "extend 21-day limitation", ["requested by individual or counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 14⟩, [⟨.effect, "hearing", "subject to s. 55.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 16⟩, [⟨.duty, "court", "order continuation of protective placement", ["individual meets standards", "placement is least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 17⟩, [⟨.duty, "court", "order transfer to least restrictive placement", ["individual meets standards", "placement not least restrictive"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order county department develop recommended placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "arrange transfer within 60 days", ["ordered to develop placement"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend 60-day development period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order protective services along with transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 18⟩, [⟨.duty, "court", "terminate protective placement under s. 55.17", ["individual fails standards under s. 55.08(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 19⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x21, "5/a/1", some 21⟩, [⟨.duty, "court", "continue order for protective services", ["individual meets standards", "services least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/2", some 22⟩, [⟨.duty, "court", "order more consistent protective services", ["individual meets standards", "services not least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/3", some 23⟩, [⟨.duty, "court", "terminate order for protective services", ["individual fails standards under s. 55.08(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 24⟩, [⟨.duty, "court", "make order under s. 55.19(3)(e)", ["petition for modification under s. 55.14"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s55_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "individual, guardian, or interested person", "petition to terminate protective order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition on specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "allege individual fails standards under s. 55.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "court", "hearing comply with s. 55.16 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "court", "order continuation of protective placement", ["individual meets standards", "placement least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "court", "order transfer under s. 55.16(4)(b)", ["individual meets standards", "placement not least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "court", "terminate protective placement", ["individual fails standards under s. 55.08(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/1", some 6⟩, [⟨.duty, "court", "review needs for protective services", ["protective placement terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order least restrictive protective services", ["meets standards under s. 55.08(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/2", some 7⟩, [⟨.duty, "county department", "assist facility with discharge planning", ["individual fails standards", "being discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/3", some 8⟩, [⟨.permission, "individual", "reside in facility up to 60 days", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.permission, "individual", "remain in facility under s. 55.055", ["facility has fewer than 16 beds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "admit to another facility under s. 55.055", ["individual is an adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x22, "4/a/1", some 11⟩, [⟨.duty, "court", "continue order for protective services", ["meets standards", "services least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 12⟩, [⟨.duty, "court", "order services under s. 55.16(5)(a)2", ["meets standards", "services not least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/3", some 13⟩, [⟨.duty, "court", "terminate order for protective services", ["fails standards under s. 55.08(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 14⟩, [⟨.duty, "court", "make order under s. 55.19(3)(e)", ["petition on order under s. 55.14"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_175 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county department", "review protective services and guardianship needs", [], [], "prior to discharge from protective placement", "", "", [], ""⟩,
        ⟨.duty, "county department", "make recommendation to court", ["recommendation requires court approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make review under s. 51.35(7)", [], [], "prior to discharge from institute or center", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county department and court", "perform annual review of protective placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "county department of residence", "annually review status of protectively placed individual", [], ["sub. (1m)"], "", "", "", [], ""⟩,
        ⟨.procedure, "county department of residence", "review includes visit, written evaluation, permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of residence", "inform guardian; invite comments before report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of residence", "file report and petition; provide report", [], ["par. (b)"], "by 11th month and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/a/1/a", some 3⟩, [⟨.procedure, "county department", "include functional abilities and disabilities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/b", some 4⟩, [⟨.procedure, "county department", "include community services ability in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/c", some 5⟩, [⟨.procedure, "county department", "include ability to live less restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/d", some 6⟩, [⟨.procedure, "county department", "include community service availability and cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/e", some 7⟩, [⟨.procedure, "county department", "include termination or transfer recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/f", some 8⟩, [⟨.procedure, "county department", "include summarized comments and department response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1/g", some 9⟩, [⟨.procedure, "county department", "include facility staff comments relevant to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 10⟩, [⟨.duty, "county department", "file petition for annual court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 11⟩, [⟨.duty, "county department", "provide report to individual, guardian, and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/ar", some 12⟩, [⟨.duty, "agency responsible for placement", "notify county department or department in writing", ["developmental disability", "intermediate or nursing facility"], [], "at least 120 days before review", "", "", [], ""⟩,
        ⟨.duty, "notified county department or contractor", "develop plan and furnish to court and guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer to noninstitutional community setting", [], ["placement is most integrated appropriate setting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 13⟩, [⟨.exemption, "county department", "delay subsequent review until 11 months post-order", ["modification or termination hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/bm", some 14⟩, [⟨.procedure, "county department", "conduct review simultaneously with s. 55.19 review", ["order for involuntary psychotropic medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 15⟩, [⟨.prohibition, "facility employee", "conduct review under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 16⟩, [⟨.power, "county of residence", "contract with placement county to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 17⟩, [⟨.duty, "court", "appoint guardian ad litem under s. 757.48 (1)", [], [], "after report filed under sub. (1) (a) 1.", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 18⟩, [⟨.duty, "guardian ad litem", "review required reports on individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 20⟩, [⟨.duty, "guardian ad litem", "meet and orally explain review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 21⟩, [⟨.duty, "guardian ad litem", "meet and orally explain right to legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 22⟩, [⟨.duty, "guardian ad litem", "meet and orally explain right to evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 23⟩, [⟨.duty, "guardian ad litem", "meet and orally explain report contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/5", some 24⟩, [⟨.duty, "guardian ad litem", "meet and orally explain court placement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/6", some 25⟩, [⟨.duty, "guardian ad litem", "meet and orally explain right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 26⟩, [⟨.duty, "guardian ad litem", "provide par. (b) information in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 27⟩, [⟨.duty, "guardian ad litem", "review condition, placement, and rights with guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 28⟩, [⟨.duty, "guardian ad litem", "ascertain whether individual exercises rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 29⟩, [⟨.duty, "guardian ad litem", "file written report with court", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f/1", some 30⟩, [⟨.procedure, "guardian ad litem", "report whether evaluation requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f/2", some 31⟩, [⟨.procedure, "guardian ad litem", "report whether modification or termination requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f/3", some 32⟩, [⟨.procedure, "guardian ad litem", "report whether legal counsel requested or recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f/4", some 33⟩, [⟨.procedure, "guardian ad litem", "report whether hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 34⟩, [⟨.duty, "guardian ad litem", "certify compliance with pars. (a) to (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 35⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 36⟩, [⟨.duty, "court", "review reports of guardian ad litem and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 37⟩, [⟨.duty, "court", "order independent evaluation of individual", ["any condition under subds. 1. to 3. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 38⟩, [⟨.procedure, "court", "order independent evaluation", ["report untimely or violates sub. (1) (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 39⟩, [⟨.procedure, "court", "order independent evaluation", ["court determines independent evaluation necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 40⟩, [⟨.procedure, "court", "order independent evaluation", ["individual, guardian, or GAL requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/bm", some 41⟩, [⟨.effect, "independent evaluation", "at expense of individual or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/br", some 42⟩, [⟨.duty, "court", "order county department obtain necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 43⟩, [⟨.duty, "court", "refer individual for counsel under s. 55.105", ["any condition under subds. 1. to 2. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/1", some 44⟩, [⟨.procedure, "court", "refer individual for counsel", ["court determines counsel necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 45⟩, [⟨.procedure, "court", "refer individual for counsel", ["individual, guardian, or GAL requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 46⟩, [⟨.duty, "court", "order summary hearing or full hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold full hearing", ["any condition under subds. 1. to 4. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/1", some 47⟩, [⟨.procedure, "court", "hold full hearing", ["individual, guardian, or GAL requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/2", some 48⟩, [⟨.procedure, "court", "hold full hearing", ["report indicates placement standards unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/3", some 49⟩, [⟨.procedure, "court", "hold full hearing", ["report indicates placement not least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/4", some 50⟩, [⟨.procedure, "court", "hold full hearing", ["report indicates individual objects to placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 51⟩, [], true⟩,
    ⟨⟨x24, "3/e/1", some 52⟩, [⟨.duty, "court", "order continuation of protective placement", ["individual meets standards", "placement least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e/2", some 53⟩, [⟨.power, "court", "order transfer or plan for transfer", ["individual meets standards", "placement not least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e/3", some 54⟩, [⟨.duty, "court", "terminate protective placement", ["individual no longer meets standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 55⟩, [], true⟩,
    ⟨⟨x24, "3/f/1", some 56⟩, [⟨.duty, "court", "provide copy of order to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f/2", some 57⟩, [⟨.duty, "court", "provide copy of order to guardian, GAL, counsel, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f/3", some 58⟩, [⟨.duty, "court", "provide copy of order to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f/4", some 59⟩, [⟨.duty, "court", "provide copy of order to county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 60⟩, [⟨.duty, "county department", "ensure county establishes written review policy", [], [], "within 180 days after November 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "county department", "maintain copy and make policy publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 61⟩, [⟨.duty, "register in probate of county", "file annual compliance statement with chief judge", [], [], "by every January 31", "", "", [], ""⟩,
        ⟨.duty, "register in probate of county", "include explanation if required report not filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s55_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "specified entities", "perform annual review of psychotropic medication order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "county department of residence", "review status of individual subject to order", [], ["sub. (1m)"], "", "", "", [], ""⟩,
        ⟨.duty, "county department of residence", "include visit, written evaluation, permanent record entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of residence", "inform guardian; invite comments before report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county department of residence", "take specified actions annually", [], ["par. (b)"], "by 1st of 11th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "county department of residence", "file review report with issuing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/a", some 3⟩, [⟨.duty, "county department of residence", "include whether standard for protective services met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/b", some 4⟩, [⟨.duty, "county department of residence", "include whether individual incompetent to refuse medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/c", some 5⟩, [⟨.duty, "county department of residence", "include voluntary refusal and feasibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/d", some 6⟩, [⟨.duty, "county department of residence", "include condition improvement and positive response information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/e", some 7⟩, [⟨.duty, "county department of residence", "include whether alleged dangerousness criterion continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/f", some 8⟩, [⟨.duty, "county department of residence", "include summarized comments and county department response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/g", some 9⟩, [⟨.duty, "county department of residence", "include facility staff comments relevant to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 10⟩, [⟨.duty, "county department of residence", "file petition for annual court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 11⟩, [⟨.duty, "county department of residence", "provide report to individual and guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 12⟩, [⟨.exemption, "county department", "delay subsequent review initiation", ["hearing under s. 55.10 provided"], [], "1st of 11th post-order month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/bm", some 13⟩, [⟨.duty, "county department", "conduct review simultaneously with protective placement review", ["individual subject to protective placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 14⟩, [⟨.prohibition, "facility employee", "conduct review under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 15⟩, [⟨.power, "county of residence", "agree for placement county to perform duties", ["protective placement in different county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 16⟩, [⟨.duty, "court", "appoint guardian ad litem under s. 757.48", [], [], "after county report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 17⟩, [⟨.duty, "guardian ad litem", "review filed report and other relevant reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 18⟩, [⟨.duty, "guardian ad litem", "meet individual, contact guardian, orally explain rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x25, "2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x25, "2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x25, "2/b/4", some 22⟩, [], true⟩,
    ⟨⟨x25, "2/b/5", some 23⟩, [], true⟩,
    ⟨⟨x25, "2/b/6", some 24⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 25⟩, [⟨.duty, "guardian ad litem", "provide par. (b) information in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 26⟩, [⟨.duty, "guardian ad litem", "review condition and rights with guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 27⟩, [⟨.duty, "guardian ad litem", "ascertain if individual wishes to exercise rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 28⟩, [⟨.duty, "guardian ad litem", "file written report with court", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/1", some 29⟩, [⟨.duty, "guardian ad litem", "state whether evaluation requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/2", some 30⟩, [⟨.duty, "guardian ad litem", "state whether termination of order requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/3", some 31⟩, [⟨.duty, "guardian ad litem", "state whether legal counsel requested or recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/4", some 32⟩, [⟨.duty, "guardian ad litem", "state whether hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 33⟩, [⟨.duty, "guardian ad litem", "certify compliance with pars. (a) to (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 34⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 35⟩, [⟨.duty, "court", "review guardian ad litem and county reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 36⟩, [⟨.duty, "court", "order independent evaluation by non-county employee", ["specified triggers apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 37⟩, [], true⟩,
    ⟨⟨x25, "3/b/2", some 38⟩, [], true⟩,
    ⟨⟨x25, "3/b/3", some 39⟩, [], true⟩,
    ⟨⟨x25, "3/bm", some 40⟩, [⟨.appropriation, "individual or county", "pay expense of ordered independent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/br", some 41⟩, [⟨.duty, "court", "order county department obtain necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 42⟩, [⟨.duty, "court", "refer individual for counsel appointment", ["specified triggers apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/1", some 43⟩, [], true⟩,
    ⟨⟨x25, "3/c/2", some 44⟩, [], true⟩,
    ⟨⟨x25, "3/d", some 45⟩, [⟨.duty, "court", "order summary hearing or full hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold s. 55.10 hearing", ["specified triggers apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d/1", some 46⟩, [], true⟩,
    ⟨⟨x25, "3/d/2", some 47⟩, [], true⟩,
    ⟨⟨x25, "3/d/3", some 48⟩, [], true⟩,
    ⟨⟨x25, "3/e", some 49⟩, [], true⟩,
    ⟨⟨x25, "3/e/1", some 50⟩, [⟨.duty, "court", "order continuation of order with findings", ["standards under s. 55.14 (8) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/2", some 51⟩, [⟨.duty, "court", "modify order or treatment plan with findings", ["standards met but modification best"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/3", some 52⟩, [⟨.duty, "court", "terminate order and review protective service needs", ["standards under s. 55.14 (8) not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 53⟩, [⟨.duty, "court", "provide copy of order to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f/1", some 54⟩, [], true⟩,
    ⟨⟨x25, "3/f/2", some 55⟩, [], true⟩,
    ⟨⟨x25, "3/f/3", some 56⟩, [], true⟩,
    ⟨⟨x25, "3/f/4", some 57⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s55_195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "guardian ad litem", "interview ward to explain procedure and rights", [], ["s. 55.19 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "guardian ad litem", "provide interview information to ward in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "guardian ad litem", "request court order additional evaluation if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "guardian ad litem", "review annual report and relevant condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "guardian ad litem", "review ward's condition, services, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "guardian ad litem", "report ward objections or ambiguity to court", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "guardian ad litem", "provide summary written report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "guardian ad litem", "report request for counsel or adversary hearing", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "guardian ad litem", "attend the hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "subject, guardian, petitioner, or public representative", "appeal final judgment or order to appeals court", [], [], "specified in s. 808.04 (3)", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "placing or discharging entity", "comply with s. 51.35 (4)", [], [], "", "", "centers for the developmentally disabled", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "court", "allow public inspection of protective proceedings records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.right, "individual and guardian", "inspect court records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.right, "individual's attorney or guardian ad litem", "inspect court records without consent or modification", [], [], "", "", "for court proceedings preparation", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.right, "other persons", "inspect records with written consent or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.procedure, "consenting person", "give consent for minor under s. 51.30", ["individual is a minor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consenting person", "give consent for incompetent adult under s. 54.75", ["individual is adjudicated incompetent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.effect, "treatment and service records", "are confidential; s. 51.30 governs access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "s. 51.61 provisions", "apply to individuals receiving protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "parent denied physical placement", "exercise parent or guardian record access rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s55_001, c_s55_01, c_s55_02, c_s55_03, c_s55_043, c_s55_045, c_s55_05, c_s55_055, c_s55_06, c_s55_075, c_s55_08, c_s55_09, c_s55_10, c_s55_105, c_s55_107, c_s55_11, c_s55_12, c_s55_13, c_s55_135, c_s55_14, c_s55_15, c_s55_16, c_s55_17, c_s55_175, c_s55_18, c_s55_19, c_s55_195, c_s55_20, c_s55_21, c_s55_22, c_s55_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_001, c_s55_01, c_s55_02, c_s55_03, c_s55_043, c_s55_045, c_s55_05, c_s55_055, c_s55_06, c_s55_075, c_s55_08, c_s55_09, c_s55_10, c_s55_105, c_s55_107, c_s55_11, c_s55_12, c_s55_13, c_s55_135, c_s55_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_15, c_s55_16, c_s55_17, c_s55_175, c_s55_18, c_s55_19, c_s55_195, c_s55_20, c_s55_21, c_s55_22, c_s55_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T55.N0
