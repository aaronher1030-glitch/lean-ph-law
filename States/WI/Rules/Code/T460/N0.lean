import UsLaw.Kernel.Norm
import States.WI.Code.T460.S0

namespace States.WI.Rules.Code.T460.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T460.«s460.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T460.«s460.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T460.«s460.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T460.«s460.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T460.«s460.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T460.«s460.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T460.«s460.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T460.«s460.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T460.«s460.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T460.«s460.095»
noncomputable abbrev x10 : Sec := States.WI.Code.T460.«s460.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T460.«s460.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T460.«s460.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T460.«s460.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T460.«s460.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T460.«s460.145»
noncomputable abbrev x16 : Sec := States.WI.Code.T460.«s460.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T460.«s460.17»

noncomputable def c_s460_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [], true⟩,
    ⟨⟨x0, "1g/a", some 1⟩, [⟨.definition, "Adjunctive therapy", "use of device simulating manual action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g/b", some 2⟩, [⟨.definition, "Adjunctive therapy", "application of topical agents to skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g/c", some 3⟩, [⟨.definition, "Adjunctive therapy", "application of heat or cold without electromagnetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 4⟩, [⟨.definition, "Affiliated credentialing board", "massage therapy affiliated credentialing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 5⟩, [⟨.definition, "License holder", "person granted license under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "Manual action", "specified soft tissue manipulation without joint mobilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Massage therapy or bodywork therapy", "science using manual actions on soft tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Sexual contact", "meaning given in s. 939.22 (34)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Sexual intercourse", "meaning given in s. 948.01 (7) (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s460_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "unlicensed person", "practice or represent as massage/bodywork therapist", [], ["s. 460.03"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "licensed practitioner acting within scope", "massage therapy licensure requirement", [], ["must not imply licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed practitioner acting within scope", "use terms bodywork or bodyworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "out-of-state practitioner consulting with licensee", "massage therapy licensure requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state practitioner consulting with licensee", "use terms bodywork or bodyworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "2m/a/1", some 4⟩, [⟨.exemption, "practitioner meeting established competency standards", "massage therapy licensure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a/2", some 5⟩, [⟨.exemption, "practitioner meeting established competency standards", "massage therapy licensure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a/3", some 6⟩, [⟨.exemption, "practitioner meeting established competency standards", "massage therapy licensure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/b", some 7⟩, [⟨.duty, "person exempt under par. (a)", "meet standards of recognized association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/c", some 8⟩, [⟨.permission, "person exempt under subsection", "use terms bodywork or bodyworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.exemption, "person manipulating only hands, feet, or ears", "massage therapy licensure requirement", [], ["services represented as massage therapy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s460_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1m", some 0⟩, [⟨.duty, "affiliated credentialing board", "prepare examination on state laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "affiliated credentialing board", "promulgate professional conduct standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliated credentialing board", "prohibit sexual contact or intercourse with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "affiliated credentialing board", "establish training program approval criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliated credentialing board", "require 600 classroom hours and s. 460.095", [], [], "", "at least 600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "affiliated credentialing board", "establish informed consent and reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.power, "affiliated credentialing board", "promulgate definition of sexually oriented business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.power, "affiliated credentialing board", "require proof of defibrillator proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.power, "affiliated credentialing board", "establish temporary license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.power, "affiliated credentialing board", "require passing state law and rules examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s460_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["person 18 years or older"], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["graduated high school or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["submits application on provided form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["pays fee specified in s. 440.05(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["graduated approved school or completed program"], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["completed 6 classroom hours in state laws"], ["sub. (2)", "a:at least 6 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["passes examinations under s. 460.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 9⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["has malpractice liability insurance coverage"], [], "", "at least $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/h/1", some 11⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["not convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h/2", some 12⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["not convicted of comparable offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 13⟩, [⟨.duty, "affiliated credentialing board", "grant license", ["submits satisfactory defibrillator proficiency evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 14⟩, [⟨.power, "affiliated credentialing board", "waive requirement in sub. (1) (e)", ["substantially equivalent education or experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.power, "affiliated credentialing board", "assign unique license number to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s460_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "affiliated credentialing board", "grant license without passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "pass entry-level competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "applicant", "pass examination on state laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s460_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensed person", "conspicuously display license at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "applicant", "submit renewal application on provided form", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "applicant", "pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "applicant", "submit continuing education proof", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "applicant", "submit malpractice insurance evidence", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.procedure, "applicant", "submit defibrillator proficiency evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "affiliated credentialing board", "grant nonrenewable temporary license", [], [], "", "not to exceed 6 months", "", [], ""⟩,
        ⟨.prohibition, "affiliated credentialing board", "renew temporary license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "affiliated credentialing board", "grant reciprocal license to qualified licensee", ["satisfies application, fee, and equivalency requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "school or training program", "require instruction in applicable state laws", [], [], "prerequisite to graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "school or training program", "administer, score, require section 460.06 examination", [], [], "prerequisite to graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "school or training program", "hire anatomy/physiology instructor with training and experience", ["instructor hired on/after Dec 1 2010"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "school or training program", "hire anatomy/physiology instructor with post-secondary education", ["instructor hired on/after Dec 1 2010"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.duty, "school or training program", "hire licensed theory/practice instructor with experience", ["instructor hired on/after Dec 1 2010"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.duty, "school or training program", "hire licensed theory/practice instructor with formal training", ["instructor hired on/after Dec 1 2010"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s460_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "affiliated credentialing board", "promulgate license renewal continuing education rules", [], [], "", "maximum 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "affiliated credentialing board", "promulgate qualifications for continuing education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "affiliated credentialing board", "waive continuing education requirement", ["exceptional circumstances prevented completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "license holder", "practice without client's revocable informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "license holder", "keep confidential client's confidential information", [], ["disclosure required by law or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "license holder", "practice for sexually oriented business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s460_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "license holder", "report suspected prostitution crimes or sexual contact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "identify client in sexual report", [], ["client written consent provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "affiliated credentialing board", "use report as basis for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliated credentialing board", "report believed crime to district attorney", ["reasonable cause found after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "affiliated credentialing board", "remove meritless report from licensee's record", ["report determined without merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "board, department, and custodians", "keep reports and records confidential; exempt disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons with report access", "disclose suspected client's identity", [], ["client consented in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "report or disclosure", "does not violate patient confidentiality responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and records", "disclosable only to authorized investigative entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.definition, "violation", "violation of law punishable by forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "license holder", "report qualifying conviction or forfeiture violation", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.effect, "mailed report", "considered submitted on date mailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s460_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "license holder", "advertise practice without required title statement", [], ["section 460.03 (1) and (2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "affiliated credentialing board", "investigate and conduct hearings on violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for substantially related conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for practicing under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for alcohol or drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for false report statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for dangerous or incompetent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 10⟩, [⟨.power, "affiliated credentialing board", "discipline licensee for violating chapter or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 11⟩, [], true⟩,
    ⟨⟨x14, "2m/a", some 12⟩, [⟨.duty, "affiliated credentialing board", "revoke license upon specified offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/b", some 13⟩, [⟨.duty, "affiliated credentialing board", "revoke license upon comparable conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 14⟩, [⟨.power, "affiliated credentialing board", "restore suspended or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [⟨.power, "affiliated credentialing board", "assess forfeiture of up to $1,000", [], [], "", "up to $1,000 per offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s460_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "employ or contract unlicensed massage therapist", [], ["individual is licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of chapter or rule", "fine up to $1,000, 90 days imprisonment", [], [], "", "up to $1,000; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "municipality or county", "enact ordinance regulating licensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "enforce pre-1999 practice ordinance against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.power, "city, village, or town", "enact ordinance prohibiting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.power, "city, village, or town", "enact ordinance prohibiting employing unlicensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.power, "municipal law enforcement", "issue citations for local ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village, or town", "impose forfeitures for ordinance violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s460_01, c_s460_02, c_s460_03, c_s460_04, c_s460_05, c_s460_06, c_s460_07, c_s460_08, c_s460_09, c_s460_095, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_145, c_s460_15, c_s460_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s460_01, c_s460_02, c_s460_03, c_s460_04, c_s460_05, c_s460_06, c_s460_07, c_s460_08, c_s460_09, c_s460_095, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_145, c_s460_15, c_s460_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T460.N0
