import UsLaw.Kernel.Norm
import States.SD.Admin.T17.S0

namespace States.SD.Rules.Admin.T17.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T17.«s17:60:11:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T17.«s17:60:11:07»
noncomputable abbrev x2 : Sec := States.SD.Admin.T17.«s17:60:11:08»
noncomputable abbrev x3 : Sec := States.SD.Admin.T17.«s17:60:11:09»
noncomputable abbrev x4 : Sec := States.SD.Admin.T17.«s17:60:11:10»
noncomputable abbrev x5 : Sec := States.SD.Admin.T17.«s17:60:11:11»
noncomputable abbrev x6 : Sec := States.SD.Admin.T17.«s17:60:11:12»
noncomputable abbrev x7 : Sec := States.SD.Admin.T17.«s17:60:11:13»
noncomputable abbrev x8 : Sec := States.SD.Admin.T17.«s17:60:12:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T17.«s17:61:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T17.«s17:61:01:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T17.«s17:61:01:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T17.«s17:61:01:05»
noncomputable abbrev x13 : Sec := States.SD.Admin.T17.«s17:61:01:06»
noncomputable abbrev x14 : Sec := States.SD.Admin.T17.«s17:61:01:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T17.«s17:61:01:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T17.«s17:61:01:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T17.«s17:61:01:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T17.«s17:61:01:12»
noncomputable abbrev x19 : Sec := States.SD.Admin.T17.«s17:61:01:13»
noncomputable abbrev x20 : Sec := States.SD.Admin.T17.«s17:61:02:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T17.«s17:61:02:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T17.«s17:61:02:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T17.«s17:61:02:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T17.«s17:61:02:06»
noncomputable abbrev x25 : Sec := States.SD.Admin.T17.«s17:61:02:07»
noncomputable abbrev x26 : Sec := States.SD.Admin.T17.«s17:61:02:08»
noncomputable abbrev x27 : Sec := States.SD.Admin.T17.«s17:61:02:09»
noncomputable abbrev x28 : Sec := States.SD.Admin.T17.«s17:61:02:10»
noncomputable abbrev x29 : Sec := States.SD.Admin.T17.«s17:61:02:12»
noncomputable abbrev x30 : Sec := States.SD.Admin.T17.«s17:61:02:15»
noncomputable abbrev x31 : Sec := States.SD.Admin.T17.«s17:61:02:16»
noncomputable abbrev x32 : Sec := States.SD.Admin.T17.«s17:61:02:17»
noncomputable abbrev x33 : Sec := States.SD.Admin.T17.«s17:61:02:18»
noncomputable abbrev x34 : Sec := States.SD.Admin.T17.«s17:61:02:19»
noncomputable abbrev x35 : Sec := States.SD.Admin.T17.«s17:61:04:01»

noncomputable def c_s17_60_11_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "determine contested facts at final hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parolee", "introduce evidence of no violation or mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "parolee", "final hearing", [], [], "within 90 days following return", "", "", [], ""⟩,
        ⟨.procedure, "final hearing", "determine violation and revocation or disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parolee", "waive appearance at revocation hearing", ["parolee admits violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "board", "admit testimony, affidavits, letters, or other material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "revoke supervision", ["reasonably satisfied conditions or rules violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give full consideration to mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "order continuance of hearing", ["best interest of justice or good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "make written decision stating findings and conclusions", ["board orders revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "transmit decision to parolee and counsel", [], [], "after final hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_11_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "notify inmate and counsel of credit denial", ["denial of credit determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "request reinstatement of credit", [], [], "when subsequently applying for parole", "", "", [], ""⟩,
        ⟨.power, "board", "consider record and grant or deny reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_60_12_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter 17:60:05", "applies to executive clemency applicants", ["crime committed after July 1, 1996"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Agent", "person employed by parole services to supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Agreement", "form containing agreed supervision conditions signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Arrest warrant", "document issued by executive director for arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Detainer", "document issued by parole services for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Executive director of parole services", "person employed by department administering parole services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Dual supervision", "supervision by more than one government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 7⟩, [⟨.definition, "Interstate or out-of-state", "person accepted for courtesy supervision in SD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 8⟩, [⟨.definition, "Parole", "inmate released by Board or SDCL 24-15A-38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 9⟩, [⟨.definition, "Suspended sentence", "person whose sentence is suspended by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [⟨.definition, "Person under supervision records", "records containing case history and adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 11⟩, [⟨.definition, "Special limitations", "conditions established by designated authorities or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 12⟩, [⟨.definition, "Staff", "all persons employed by parole services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 13⟩, [⟨.definition, "Supervisor", "person appointed to assist field administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 14⟩, [⟨.definition, "Collateral contact", "contact with person other than parolee regarding parolee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_61_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter rules", "apply to parole services and supervised persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "executive director of parole services", "maintain administrative, budgetary, fiscal, statistical reports", [], [], "", "", "office of executive director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "parole services", "maintain persons under supervision records", [], [], "", "", "designated field offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "persons under supervision", "provide complete information required by parole services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false statements", "result in disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article rules", "apply to interstate compact supervision persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "violation of article", "results in disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "violation of article", "results in return to department institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "violation of article", "results in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_61_01_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "persons under supervision", "pay court costs, restitution, fines, fees", ["ordered by court or paroling authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons under supervision", "provide documentation of payment to supervising agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "parole agent", "issue and execute detainer to prevent escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "parole services", "assess supervision fees of $20 monthly", [], [], "", "$20 a month", "persons under specified supervision", [], ""⟩,
        ⟨.power, "parole services", "assess supervision fees of $25 monthly", [], [], "", "$25 a month", "persons under intensive supervision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_01_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "executive director of parole services", "appoint hearing officers for preliminary hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "persons under supervision", "sign agreement specifying supervision conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "inmate", "execute supervision agreement before release", [], [], "before release on parole or suspended sentence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "failure to sign agreement", "constitutes violation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "persons under supervision", "report to designated agent within 72 hours", [], ["otherwise designated"], "within 72 hours after release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "persons under supervision", "report to supervising agent in writing", [], [], "by last day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "intentional falsification of reports", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Maximum supervision", "classification requiring two personal and one collateral contact", [], [], "", "2 personal, 1 collateral per 30 days", "", [], ""⟩,
        ⟨.effect, "number of contacts", "may vary based upon individual situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Medium supervision", "classification requiring one personal and one collateral contact", [], [], "", "1 personal, 1 collateral per 30 days", "", [], ""⟩,
        ⟨.effect, "number of contacts", "may vary based upon individual situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Minimum supervision", "classification requiring one personal and one collateral contact", [], [], "", "1 personal, 1 collateral per 60 days", "", [], ""⟩,
        ⟨.effect, "number of contacts", "may vary based upon individual situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "dual supervision", "does not negate responsibility to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "violation of supervision agreement", "may result in detainer or warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person under supervision", "use alias or non-legal name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "persons under supervision", "participate in undercover activities", [], ["prior authorization from executive director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_18 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Intensive supervision", "classification requiring specified weekly and unannounced contacts", [], [], "", "1 personal/week, 1 collateral/week, 1 random/30 days", "", [], ""⟩,
        ⟨.effect, "number of contacts", "may vary based upon individual situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_02_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Indirect supervision", "classification requiring one monthly report and no contacts", [], [], "", "1 report monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61_04_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "section 17:61:04:01", "transferred to section 17:61:01:13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_60_11_06, c_s17_60_11_07, c_s17_60_11_08, c_s17_60_11_09, c_s17_60_11_10, c_s17_60_11_11, c_s17_60_11_12, c_s17_60_11_13, c_s17_60_12_01, c_s17_61_01_01, c_s17_61_01_02, c_s17_61_01_04, c_s17_61_01_05, c_s17_61_01_06, c_s17_61_01_08, c_s17_61_01_09, c_s17_61_01_10, c_s17_61_01_11, c_s17_61_01_12, c_s17_61_01_13, c_s17_61_02_01, c_s17_61_02_03, c_s17_61_02_04, c_s17_61_02_05, c_s17_61_02_06, c_s17_61_02_07, c_s17_61_02_08, c_s17_61_02_09, c_s17_61_02_10, c_s17_61_02_12, c_s17_61_02_15, c_s17_61_02_16, c_s17_61_02_17, c_s17_61_02_18, c_s17_61_02_19, c_s17_61_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_60_11_06, c_s17_60_11_07, c_s17_60_11_08, c_s17_60_11_09, c_s17_60_11_10, c_s17_60_11_11, c_s17_60_11_12, c_s17_60_11_13, c_s17_60_12_01, c_s17_61_01_01, c_s17_61_01_02, c_s17_61_01_04, c_s17_61_01_05, c_s17_61_01_06, c_s17_61_01_08, c_s17_61_01_09, c_s17_61_01_10, c_s17_61_01_11, c_s17_61_01_12, c_s17_61_01_13, c_s17_61_02_01, c_s17_61_02_03, c_s17_61_02_04, c_s17_61_02_05, c_s17_61_02_06, c_s17_61_02_07, c_s17_61_02_08, c_s17_61_02_09, c_s17_61_02_10, c_s17_61_02_12, c_s17_61_02_15, c_s17_61_02_16, c_s17_61_02_17, c_s17_61_02_18, c_s17_61_02_19, c_s17_61_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T17.N1
