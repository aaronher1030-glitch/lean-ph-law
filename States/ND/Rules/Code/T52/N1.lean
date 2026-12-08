import UsLaw.Kernel.Norm
import States.ND.Code.T52.S0

namespace States.ND.Rules.Code.T52.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T52.«s52-07.1-08»
noncomputable abbrev x1 : Sec := States.ND.Code.T52.«s52-07.1-08.1»
noncomputable abbrev x2 : Sec := States.ND.Code.T52.«s52-07.1-08.2»
noncomputable abbrev x3 : Sec := States.ND.Code.T52.«s52-07.1-08.3»
noncomputable abbrev x4 : Sec := States.ND.Code.T52.«s52-07.1-09»
noncomputable abbrev x5 : Sec := States.ND.Code.T52.«s52-08-01»
noncomputable abbrev x6 : Sec := States.ND.Code.T52.«s52-08-02»
noncomputable abbrev x7 : Sec := States.ND.Code.T52.«s52-08-03»
noncomputable abbrev x8 : Sec := States.ND.Code.T52.«s52-08-08»
noncomputable abbrev x9 : Sec := States.ND.Code.T52.«s52-08-09»
noncomputable abbrev x10 : Sec := States.ND.Code.T52.«s52-08-10»
noncomputable abbrev x11 : Sec := States.ND.Code.T52.«s52-08-11»
noncomputable abbrev x12 : Sec := States.ND.Code.T52.«s52-08-13»
noncomputable abbrev x13 : Sec := States.ND.Code.T52.«s52-08.1-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T52.«s52-08.1-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T52.«s52-08.1-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T52.«s52-08.1-04»
noncomputable abbrev x17 : Sec := States.ND.Code.T52.«s52-08.1-05»
noncomputable abbrev x18 : Sec := States.ND.Code.T52.«s52-08.1-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T52.«s52-10-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T52.«s52-10-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T52.«s52-10-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T52.«s52-10-03.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T52.«s52-10-03.2»
noncomputable abbrev x24 : Sec := States.ND.Code.T52.«s52-10-04»
noncomputable abbrev x25 : Sec := States.ND.Code.T52.«s52-10-05»
noncomputable abbrev x26 : Sec := States.ND.Code.T52.«s52-10-06»
noncomputable abbrev x27 : Sec := States.ND.Code.T52.«s52-10-07»
noncomputable abbrev x28 : Sec := States.ND.Code.T52.«s52-10-08»
noncomputable abbrev x29 : Sec := States.ND.Code.T52.«s52-10-09»
noncomputable abbrev x30 : Sec := States.ND.Code.T52.«s52-10-10»
noncomputable abbrev x31 : Sec := States.ND.Code.T52.«s52-10-11»
noncomputable abbrev x32 : Sec := States.ND.Code.T52.«s52-11-01»

noncomputable def c_s52_07_1_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "bureau", "make public announcement of extended benefit period", ["on indicator or off indicator occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_07_1_08_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "individual", "ineligible for extended benefits under interstate claim", ["claim filed under interstate benefit plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "individual", "ineligible for extended benefits under interstate claim", ["no extended benefit period in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.exemption, "individual", "subsection 1 inapplicable for first two weeks", [], [], "first two weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_07_1_08_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["failed to accept or apply for suitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "individual", "ineligible for extended benefits", ["failed to actively seek work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "bureau", "deny benefits until four weeks employed and paid", ["ineligible under subsection 1"], [], "", "four times weekly benefit", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.effect, "gross average weekly remuneration", "must exceed extended weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.effect, "gross average weekly remuneration", "must exceed weekly benefit plus supplemental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 8⟩, [⟨.effect, "work wages", "must not be less than federal minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 9⟩, [⟨.effect, "work wages", "must not be less than state/local minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 11⟩, [⟨.exemption, "individual", "not denied extended benefits", ["position not offered in writing or listed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 12⟩, [⟨.exemption, "individual", "not denied extended benefits", ["failure would not disqualify under section 52-06-36"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 13⟩, [⟨.exemption, "individual", "not denied extended benefits; customary occupation rules apply", ["furnishes satisfactory evidence of good prospects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.prohibition, "bureau", "deem work suitable if violating labor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 16⟩, [⟨.effect, "individual", "treated as seeking work if systematic effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 17⟩, [⟨.effect, "individual", "treated as seeking work if tangible evidence furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [⟨.duty, "bureau", "refer extended benefits claimant to suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 19⟩, [⟨.effect, "individual", "ineligible for extended benefits if disqualified for regular", [], ["disqualification terminated by subsequent employment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s52_07_1_08_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "remaining extended benefits balance", "reduced by trade readjustment allowance weeks calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_07_1_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapters 52-01 through 52-05", "apply to carrying out chapter 52-07.1", ["provisions are consistent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state of North Dakota", "comply with Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "job service North Dakota", "designated state agency for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "job service executive director", "maintain free public employment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "president of higher education institution", "establish workforce training unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "president of higher education institution", "appoint workforce training board", [], [], "", "7 to 15 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "president of higher education institution", "prepare annual business plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business plan", "include participation in jobs training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workforce training board", "approve business plan and recommend funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "use program state funds for training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "establish revolving loan fund for startups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "president of higher education institution", "develop workforce training performance measurements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "job service North Dakota", "provide analysis testing fair and account services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "job service North Dakota", "charge reasonable fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "job service North Dakota", "deposit collected fees in Bank of ND", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account moneys", "appropriated on continuing basis for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08_1_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "legislative assembly", "support and promote worker skill training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.purpose, "legislative assembly", "improve skills of North Dakota workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.purpose, "legislative assembly", "promote and sponsor effective training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.purpose, "legislative assembly", "promote programs leading to family wage jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.purpose, "legislative assembly", "secure industry and employee participation in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.purpose, "legislative assembly", "promote coordination of education and training systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.purpose, "legislative assembly", "promote access to education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.purpose, "legislative assembly", "integrate skill training into economic development strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_08_1_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "job service North Dakota", "administer workforce 20/20 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "job service North Dakota", "give priority to compatible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "job service North Dakota", "give priority to applicants demonstrating support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "job service North Dakota", "give priority to applicants coordinating activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "job service North Dakota", "give priority to applicants providing followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "job service North Dakota", "give priority to high-wage customized training", [], [], "", ">= 200% minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "job service North Dakota", "give priority to training for new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.effect, "program funding", "limited to training for new technologies", [], [], "", "", "permanent jobs", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.effect, "program funding", "limited to training for operational changes", [], [], "", "", "permanent jobs", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.permission, "applicant", "be eligible for marketing training funding", ["necessitated by production changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "program-funded training", "limited to required upgrade training or hiring-priority trainees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainees", "only approved trainees eligible for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.effect, "program-funded training", "limited to state residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.effect, "all direct training costs", "allowable for program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 14⟩, [⟨.permission, "program funding", "include program promotion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 15⟩, [⟨.permission, "program funding", "include instructor wages per diem travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 16⟩, [⟨.permission, "program funding", "include curriculum development and materials costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 17⟩, [⟨.permission, "program funding", "include equipment and space lease costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/e", some 18⟩, [⟨.permission, "program funding", "include miscellaneous direct training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/f", some 19⟩, [⟨.permission, "program funding", "include administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/g", some 20⟩, [⟨.permission, "program funding", "include assessment and testing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s52_08_1_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "workforce 20/20 program", "assist companies undergoing major technological changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "job service North Dakota", "encourage training for small rural companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "job service North Dakota", "encourage company in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "training programs", "require direct company and employee participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "sponsoring company", "consider individuals eligible for job programs", ["new job openings created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "job service North Dakota", "encourage training assistance for manufacturing company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible occupations", "not limited to manufacturing or production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_08_1_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "all programs", "be conducted through contracts with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "programs", "be conducted in cooperation with approved providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "company", "conduct final screening of trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.procedure, "agency", "monitor company satisfaction post-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.procedure, "agency", "monitor company transition to technologies post-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.procedure, "agency", "monitor wage level changes post-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.procedure, "agency", "monitor number completing program post-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 8⟩, [⟨.procedure, "agency", "monitor retained trainees post-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 9⟩, [⟨.procedure, "agency", "monitor entry level jobs created post-training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_08_1_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "company or representative", "submit proposal or concept paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "company or representative", "keep proposal brief addressing guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_08_1_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "job service North Dakota", "accept and use funds gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "legislative assembly", "extend social security protection to public employees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislative assembly", "preserve protection of existing retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Employee", "state or political subdivision officer or employee", [], ["excluded by federal-state agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Employer", "state political subdivisions departments and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "Employment", "service by employee for employer", [], ["independent employment under Social Security Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "Employment", "service by employee for employer", [], ["service excludable under Social Security Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.definition, "Federal Insurance Contributions Act", "subchapters A and B of chapter 21", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employees tax", "tax imposed by 26 U.S.C. 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.definition, "Political subdivision", "separate juristic instrumentality of state or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.definition, "Secretary of health and human services", "secretary or delegated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.definition, "Social Security Act", "Act of August 14, 1935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 9⟩, [⟨.definition, "State agency", "job insurance division of job service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 10⟩, [⟨.definition, "Wages", "all remuneration for employment", [], ["non-wages under FICA"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_10_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "state agency", "enter section 218 social security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "state agency", "provide benefits equivalent to title II", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "state", "pay social security contributions to treasury", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "agreement", "effective date restrictions", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "state agency", "cover state and municipal employees", [], ["elected officials", "s:agreement terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "state agency", "cover political subdivision employees under plan", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "state agency", "cover retirement-eligible individuals under section 218(c)(3)(C)", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "state agency", "cover individuals in certified retirement positions", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [⟨.power, "interstate instrumentality", "enter agreement with federal secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 10⟩, [⟨.duty, "interstate instrumentality", "deduct required employee contributions from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.duty, "interstate instrumentality", "make payments to secretary of treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52_10_03_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state agency", "modify federal-state agreement to exclude students", [], [], "prior to January 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_03_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "executive director of job service", "enter agreement for national guard civilian coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director of job service", "make collections contributions and reports required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "employee and employer", "pay required contributions into contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee liability", "arises upon retention or entry into service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "employer", "deduct employee contribution from wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct contribution", "does not relieve employee from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "state agency", "make proper adjustments or refund without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_10_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "political subdivision", "submit plan extending Social Security benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "approve submitted plan or amendment", ["conforms to agency regulations", "meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "political subdivision", "conform plan with federal Act and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "political subdivision", "cover all services constituting statutory employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "political subdivision", "specify adequate funding sources for required payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "political subdivision", "provide methods of proper and efficient administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "political subdivision", "provide for reports and compliance verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.power, "state agency", "terminate plan for failure to comply substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.prohibition, "state agency", "finally refuse plan or terminate without notice", [], ["reasonable notice and hearing opportunity provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [⟨.duty, "political subdivision", "pay required contributions into contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 10⟩, [⟨.power, "political subdivision", "impose employee contribution and deduct from wages", [], [], "", "not exceeding FICA rate", "", [], ""⟩,
        ⟨.duty, "political subdivision", "pay collected contributions into contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct contribution", "does not relieve liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.duty, "political subdivision", "pay interest on delinquent payments", [], [], "", "at least five dollars", "", [], ""⟩,
        ⟨.power, "state agency", "recover delinquent payments by action or deduction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "state agency", "penalty on delinquent reports under federal Act", [], [], "", "at least five dollars", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 13⟩, [⟨.effect, "state or political subdivision", "remains liable until secretary is satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 14⟩, [⟨.exemption, "state or political subdivision", "not liable after expiration of specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b/1", some 15⟩, [⟨.procedure, "political subdivision", "liable up to three years, 3.5 months", [], [], "after year wages were paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b/2", some 16⟩, [⟨.procedure, "political subdivision", "liable up to three years", [], [], "after amount became due", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b/3", some 17⟩, [⟨.procedure, "political subdivision", "liable up to 3 years 3.5 months", [], ["assessment made prior", "t:after January 1, 1962"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52_10_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "state of North Dakota", "social security contribution fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.appropriation, "social security contribution fund", "consists of collected contributions, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.appropriation, "social security contribution fund", "consists of appropriated moneys under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.appropriation, "social security contribution fund", "consists of acquired property, securities, earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.appropriation, "social security contribution fund", "consists of earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.appropriation, "social security contribution fund", "consists of sums recovered and other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "mingled and undivided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "full authority and jurisdiction over fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.duty, "state agency", "hold fund separate and administer exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 7⟩, [⟨.procedure, "state agency", "withdraw solely for payments to US treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 8⟩, [⟨.procedure, "state agency", "withdraw solely for refunds under 52-10-04(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 9⟩, [⟨.procedure, "state agency", "withdraw solely for overpayment refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.duty, "fund custodian", "pay directed amounts to secretary of treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.duty, "state treasurer", "act as ex officio treasurer and custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "prescribe regulations for fund disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 13⟩, [⟨.appropriation, "legislative assembly", "annual appropriations authorized for contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 14⟩, [⟨.duty, "state agency", "submit appropriation estimate to legislative assembly", [], [], "at least 90 days before session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s52_10_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "governor", "authorize referendum upon governing body request", [], [], "", "", "locally administered retirement system", [], ""⟩,
        ⟨.power, "governor", "authorize referendum for other covered retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate agency or individual to supervise conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency or individual", "provide notice statement informing employees of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "governor or designee", "certify referendum results to federal secretary", ["federal statutory conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_10_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "state agency", "make and publish administrative rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "require employers to submit and verify reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "state agency", "submit biennial report to governor and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "most populous district", "district meeting specified school and census criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.effect, "most populous district", "deemed surviving district for social security purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.duty, "enlarged public school district", "retain prior identification number of surviving district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.effect, "included school districts", "deemed annexed to most populous district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included district employees", "deemed employees of most populous district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_10_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "governor", "authorize referendum for divided retirement system", [], [], "", "", "system existing prior to April 23, 1957", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.definition, "Group A", "persons desiring coverage under federal Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.definition, "Group A", "persons employed or inactive members after April 23, 1957", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 4⟩, [⟨.definition, "Group B", "all other persons employed in covered positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "active employee", "indicate Group A or Group B desire", [], [], "on application date for referendum", "", "", [], ""⟩,
        ⟨.duty, "state agency", "certify names and addresses of Group A", [], [], "at time plan meets law requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "governor", "take actions for conduct of referendum", [], [], "when state agency certifies Group A", "", "", [], ""⟩,
        ⟨.effect, "statutory amendments", "operative if majority of Group A approves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "divided retirement system", "deemed not divided if majority fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.right, "locally administered plan employees", "request transfer from Group B to Group A", [], [], "within federal statutory time limit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_11_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "North Dakota national guard", "establish employee retirement program by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Dakota national guard", "submit specifications to at least three bidders", [], ["chapter 54-52", "a:at least 3 bids"], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "compare bids and execute lowest best contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employees retirement system board", "administer Job Service North Dakota retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employees retirement system board", "fund administrative expenses from plan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "employing agency", "withhold employee retirement contributions from salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding amount", "adjustable rate not exceeding federal civil service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing agency", "pay prescribed program costs toward retirement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "pay withheld and employer amounts to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.appropriation, "employing agency", "pay employer share from federal or state funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing agency", "make payments for prior service of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "specify withdrawal and employer crediting terms in contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing agency", "provide in contract for survivor benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each participating agency", "do all things necessary to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement program benefits", "never an obligation of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s52_07_1_08, c_s52_07_1_08_1, c_s52_07_1_08_2, c_s52_07_1_08_3, c_s52_07_1_09, c_s52_08_01, c_s52_08_02, c_s52_08_03, c_s52_08_08, c_s52_08_09, c_s52_08_10, c_s52_08_11, c_s52_08_13, c_s52_08_1_01, c_s52_08_1_02, c_s52_08_1_03, c_s52_08_1_04, c_s52_08_1_05, c_s52_08_1_06, c_s52_10_01, c_s52_10_02, c_s52_10_03, c_s52_10_03_1, c_s52_10_03_2, c_s52_10_04, c_s52_10_05, c_s52_10_06, c_s52_10_07, c_s52_10_08, c_s52_10_09, c_s52_10_10, c_s52_10_11, c_s52_11_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_07_1_08, c_s52_07_1_08_1, c_s52_07_1_08_2, c_s52_07_1_08_3, c_s52_07_1_09, c_s52_08_01, c_s52_08_02, c_s52_08_03, c_s52_08_08, c_s52_08_09, c_s52_08_10, c_s52_08_11, c_s52_08_13, c_s52_08_1_01, c_s52_08_1_02, c_s52_08_1_03, c_s52_08_1_04, c_s52_08_1_05, c_s52_08_1_06, c_s52_10_01, c_s52_10_02, c_s52_10_03, c_s52_10_03_1, c_s52_10_03_2, c_s52_10_04, c_s52_10_05, c_s52_10_06, c_s52_10_07, c_s52_10_08, c_s52_10_09, c_s52_10_10, c_s52_10_11, c_s52_11_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T52.N1
