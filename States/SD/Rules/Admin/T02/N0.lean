import UsLaw.Kernel.Norm
import States.SD.Admin.T02.S0

namespace States.SD.Rules.Admin.T02.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T02.«s02:01:06:02.03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T02.«s02:01:15:02.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T02.«s02:05:02:02.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T02.«s02:08:01:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T02.«s02:08:01:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T02.«s02:08:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T02.«s02:08:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T02.«s02:08:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T02.«s02:08:02:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T02.«s02:09:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T02.«s02:09:01:02»

noncomputable def c_s02_01_06_02_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person", "separated from agency during probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "person", "not employed as noncertified officer three years", [], [], "three or more years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "person", "is appointed to South Dakota agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commission", "grant additional twelve months for training", [], [], "additional twelve months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_01_15_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "executive secretary", "refuse application for failure to meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "executive secretary", "refuse application for material misrepresentation or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "executive secretary", "refuse application for firearm possession bar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "resubmit refused application after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "", none⟩, [⟨.power, "executive secretary", "refuse school sentinel training enrollment application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_05_02_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person", "separated from agency during probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person", "not employed as noncertified telecommunicator three years", [], [], "three or more years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "person", "is appointed to South Dakota agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "grant additional twelve months for training", [], [], "additional twelve months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_08_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "applicant", "submit heroes wellness grant application electronically", [], [], "between January 1 and March 1", "", "attorney general website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_08_01_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "application", "must contain specified applicant and training details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_08_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "attorney general", "only consider complete applications submitted pursuant section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "give priority to specified training applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_08_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "attorney general", "review each complete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "award grants to approved applicants", [], [], "by May 1 of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_08_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "attorney general", "execute grant agreement with approved applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant agreement", "include applicant designation of certifying official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant agreement", "include submission of W-9 form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant agreement", "include submission of signed reimbursement requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_08_02_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "grant agreement", "begins upon execution and ends following May 1", [], [], "ends following May 1", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "present reimbursement request to attorney general", [], [], "within 30 days of end", "", "", [], ""⟩,
        ⟨.effect, "untimely reimbursement request", "barred from payment under grant", [], [], "not within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_09_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "law enforcement agency", "file seizure report on prescribed online form", [], [], "", "", "Office of Attorney General website", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "law enforcement agency", "provide name and contact info of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "law enforcement agency", "provide seizing agency or lead state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "law enforcement agency", "provide names of involved officers and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "law enforcement agency", "provide arresting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "law enforcement agency", "provide county of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "law enforcement agency", "provide seizure date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "law enforcement agency", "provide details of person seized from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "law enforcement agency", "provide details of other interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "law enforcement agency", "provide location type of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "law enforcement agency", "provide interstate traffic flow direction", ["traffic stop on interstate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.duty, "law enforcement agency", "provide current location of seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.duty, "law enforcement agency", "provide type and amount of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.duty, "law enforcement agency", "provide dollar amount of seized currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.duty, "law enforcement agency", "provide buy money amount and intermingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.duty, "law enforcement agency", "provide description of seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 15⟩, [⟨.duty, "law enforcement agency", "provide vehicle details and towing payment", ["seized property is vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 16⟩, [⟨.duty, "law enforcement agency", "provide estimated non-currency property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 17⟩, [⟨.duty, "law enforcement agency", "provide proximity of drugs to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 18⟩, [⟨.duty, "law enforcement agency", "provide incriminating evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s02_09_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "law enforcement agency", "file seizure report within ten days", [], [], "within ten days from seizure", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "decline late report and not initiate forfeiture", [], [], "after time prescribed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s02_01_06_02_03, c_s02_01_15_02_01, c_s02_05_02_02_02, c_s02_08_01_01, c_s02_08_01_02, c_s02_08_02_01, c_s02_08_02_02, c_s02_08_02_03, c_s02_08_02_04, c_s02_09_01_01, c_s02_09_01_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s02_01_06_02_03, c_s02_01_15_02_01, c_s02_05_02_02_02, c_s02_08_01_01, c_s02_08_01_02, c_s02_08_02_01, c_s02_08_02_02, c_s02_08_02_03, c_s02_08_02_04, c_s02_09_01_01, c_s02_09_01_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T02.N0
