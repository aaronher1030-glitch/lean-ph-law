import UsLaw.Kernel.Norm
import States.MN.Code.T353.S0
import States.MN.Code.T353F.S0
import States.MN.Code.T356.S0

namespace States.MN.Rules.Code.T353F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T353F.«s353F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T353F.«s353F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T353F.«s353F.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T353F.«s353F.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T353F.«s353F.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T353F.«s353F.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T353F.«s353F.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T353F.«s353F.052»
noncomputable abbrev x8 : Sec := States.MN.Code.T353F.«s353F.057»
noncomputable abbrev x9 : Sec := States.MN.Code.T353F.«s353F.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T353F.«s353F.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T353F.«s353F.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T353F.«s353F.09»

noncomputable def c_s353F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 353F", "ensure privatized employees receive retirement benefits commensurate with contributions", [], [], "", "", "", [], "purpose of this chapter is to ensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "allowable service", "meaning in section 353.01 subd 16 of prior year edition", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "16", some 158⟩], "\"Allowable service\" has the meaning provided"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "association", "Public Employees Retirement Association established under chapter 353", [], [], "", "", "", [], "\"Association\" means the Public Employees Retirement"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "effective date of privatization", "date subdivision becomes privatized employer or active membership terminates", [], [], "", "", "", [], "\"Effective date of privatization\" means the date"⟩], true⟩,
    ⟨⟨x1, "3a", some 4⟩, [⟨.definition, "executive director", "executive director of Public Employees Retirement Association", [], [], "", "", "", [], "\"Executive director\" means the executive director"⟩], true⟩,
    ⟨⟨x1, "3b", some 5⟩, [⟨.definition, "funding ratio", "actuarial assets of fund divided by present value of accrued benefits", [], [], "", "", "", [], "\"Funding ratio\" means the actuarial value"⟩], true⟩,
    ⟨⟨x1, "3c", some 6⟩, [⟨.definition, "general employees retirement fund", "general employees retirement fund defined under section 353.27 subd 1", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "1", some 0⟩], "\"General employees retirement fund\" means the"⟩], true⟩,
    ⟨⟨x1, "3d", some 7⟩, [⟨.definition, "general employees retirement plan", "general employees retirement plan established under chapter 353", [], [], "", "", "", [], "\"General employees retirement plan\" or \"general plan\""⟩], true⟩,
    ⟨⟨x1, "3e", some 8⟩, [⟨.definition, "governmental subdivision", "meaning given in section 353.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "6", some 77⟩], "\"Governmental subdivision\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "4a", some 10⟩, [⟨.definition, "medical facility", "medical care facility satisfying definition of governmental subdivision", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "6", some 77⟩], "\"Medical facility\" means a facility that"⟩], true⟩,
    ⟨⟨x1, "4b", some 11⟩, [⟨.definition, "privatization", "process of subdivision ceasing to be governmental subdivision without closing", [], [], "", "", "", [], "\"Privatization\" means the process of privatizing"⟩], true⟩,
    ⟨⟨x1, "4c", some 12⟩, [⟨.definition, "privatize", "engage in transaction resulting in subdivision ceasing to be governmental", [], [], "", "", "", [], "\"Privatize\" or \"privatizing\" means to"⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [], true⟩,
    ⟨⟨x1, "5a", some 14⟩, [⟨.definition, "privatized employer", "former governmental subdivision whose employees are privatized employees", [], [], "", "", "", [], "\"Privatized employer\" means an entity that"⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 16⟩, [⟨.definition, "privatized employee", "person employed by subdivision and general plan member before privatization", [], [], "", "", "", [⟨x1, "6/a/1", some 17⟩, ⟨x1, "6/a/2", some 18⟩], "\"Privatized employee\" means a person who"⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "6/a/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 19⟩, [⟨.exemption, "simultaneous employee", "excluded from definition of privatized employee", ["employed simultaneously and continues accruing service credit", "after privatization"], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "16", some 158⟩], "Privatized employee does not mean a person"⟩], true⟩,
    ⟨⟨x1, "6a", some 20⟩, [⟨.definition, "privatizing active employee", "privatized employee employed by privatizing subdivision on day before privatization", [], [], "", "", "", [], "\"Privatizing active employee\" means a privatized"⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [⟨.definition, "years of allowable service", "total years of allowable service under prior year statutes", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "18", some 178⟩], "\"Years of allowable service\" means the total"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s353F_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.other, "/us/mn/code/t353F/s353F.025", "applies to any governmental subdivision that privatizes", [], [], "", "", "", [], "section applies to any governmental"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "officer of governmental subdivision", "submit resolution stating intention to privatize", [], [], "before effective date of privatization", "", "", [⟨x2, "1/b", some 2⟩], "must submit to the executive"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "officer of governmental subdivision", "submit resolution stating subdivision will reimburse calculation costs", [], [], "before effective date of privatization", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/d", some 6⟩], "must submit to the executive"⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.duty, "governing body", "provide transaction agreement and requested information to executive director", [], [], "", "", "", [], "governing body must also provide"⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.duty, "executive director", "direct consulting actuary to calculate withdrawal liability", ["employer will not be governmental subdivision"], [], "within 30 days after receipt", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/e", some 7⟩, ⟨x2, "1/f", some 10⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "executive director must direct the"⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.effect, "withdrawal liability", "equals max(0, accrued benefits minus (accrued benefits * funding ratio))", [], [], "", "", "", [⟨x2, "1/e/1", some 8⟩, ⟨x2, "1/e/2", some 9⟩], "Withdrawal liability is equal to"⟩], true⟩,
    ⟨⟨x2, "1/e/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/e/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/f", some 10⟩, [⟨.effect, "present value of accrued benefits", "determined under section 356.215 subdivision 8 without projections", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "Present value of accrued benefits"⟩], true⟩,
    ⟨⟨x2, "1/g", some 11⟩, [⟨.duty, "governmental subdivision", "reimburse association for cost of calculating withdrawal liability", [], [], "", "", "", [], "governmental subdivision must reimburse the"⟩], true⟩,
    ⟨⟨x2, "1a", some 12⟩, [⟨.duty, "privatized employer", "pay withdrawal liability to general employees retirement fund", [], ["privatized employer elects payment plan"], "no later than six months", "", "", [⟨x2, "1", some 0⟩], "privatized employer must pay the"⟩,
        ⟨.permission, "privatized employer", "pay withdrawal liability with interest over up to ten years", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "3", some 2⟩], "privatized employer may elect to"⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 15⟩, [⟨.duty, "association", "provide calculation and report to board of trustees", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2/a", some 14⟩], "calculation and any associated report"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 16⟩, [⟨.duty, "association", "provide calculation and report to LCPR chair and executive director", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2/a", some 14⟩], "calculation and any associated report"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 17⟩, [⟨.duty, "association", "provide calculation and report to legislative committee leaders", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2/a", some 14⟩], "calculation and any associated report"⟩], true⟩,
    ⟨⟨x2, "2/b", some 18⟩, [⟨.duty, "association", "maintain list of names of all privatized employers", [], [], "", "", "", [], "association must maintain a list"⟩,
        ⟨.duty, "association", "include withdrawal liability and remaining due in list", [], [], "beginning July 1, 2027", "", "", [], "association must also include in"⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s353F_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "privatized employee", "receive retirement annuity under edition before privatization without section 353.01 subdivision 47", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "", none⟩, ⟨States.MN.Code.T353.«s353.01», "47", some 219⟩], "privatized employee is eligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "deferred annuity of privatized employee", "subject to augmentation under specified rates", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.34», "3", some 13⟩], "deferred annuity of a privatized employee"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "privatized employee", "augmentation rate is 5.5% until age 55 then 7.5%", ["privatization on or before January 1 2007"], [], "", "5.5%, 7.5%", "", [], "augmentation rate is 5.5 percent compounded"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "privatized employee", "augmentation rate is 4% until age 55 then 6%", ["privatization after January 1 2007", "privatization before January 1 2011"], ["1/b applies"], "", "4%, 6%", "", [⟨x4, "1/b", some 2⟩], "augmentation rate is four percent compounded"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "privatized employee", "augmentation rate is 2% or 1% per computation", ["privatization after December 31 2010"], [], "", "2%, 1%", "", [⟨x2, "1", some 0⟩], "augmentation rate depends on the result"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.effect, "privatized employee", "augmentation rate is 2% then 0%", [], [], "after June 30 2020", "2%, 0%", "", [⟨x4, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩, ⟨x4, "1/d", some 4⟩], "augmentation rate for all privatized employees"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 7⟩, [⟨.exemption, "privatized employee", "subdivision 1 augmentation rates do not apply", ["covered again by section 356.30 plan", "accrues six months service in plan"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "beginning the first of the month"⟩], true⟩,
    ⟨⟨x4, "2/2", some 8⟩, [⟨.exemption, "privatized employee", "subdivision 1 augmentation rates do not apply", ["covered again by general employees retirement plan"], [], "", "", "", [⟨x4, "1", some 0⟩], "becomes covered again by the general"⟩], true⟩,
    ⟨⟨x4, "2/3", some 9⟩, [⟨.exemption, "privatized employee", "subdivision 1 augmentation rates do not apply", ["employee terminates service with privatized employer"], [], "", "", "", [⟨x4, "1", some 0⟩], "terminates service with the privatized employer"⟩], true⟩,
    ⟨⟨x4, "2/4", some 10⟩, [⟨.exemption, "privatized employee", "subdivision 1 augmentation rates do not apply", ["begins receipt of retirement annuity while employed"], [], "", "", "", [⟨x4, "1", some 0⟩], "begins receipt of a retirement annuity"⟩], true⟩,
    ⟨⟨x4, "2/5", some 11⟩, [⟨.exemption, "privatized employee", "subdivision 1 augmentation rates do not apply", ["privatization occurs after June 30 2020"], [], "", "", "", [⟨x4, "1", some 0⟩], "privatization occurs after June 30, 2020"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s353F_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "privatized employee", "allowable service includes service with privatized employer", ["transfers employment on effective date", "does not apply for contribution refund"], [], "", "", "", [⟨States.MN.Code.T353.«s353.30», "1a", some 1⟩, ⟨States.MN.Code.T353.«s353.34», "1", some 0⟩], "years of allowable service for a"⟩,
        ⟨.duty, "privatized employer", "provide reports reasonably requested by executive director", [], [], "", "", "", [], "privatized employer shall provide any reports"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "privatized employee", "separate from service and apply for annuity", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "4", some 5⟩], "must separate from service with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353F_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "privatized employee", "apply for a disability benefit", ["totally and permanently disabled", "had medically documented preexisting condition"], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "19", some 179⟩], "may apply for a disability benefit"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "qualifying person", "receive disability benefit calculated under section 353.33", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T353.«s353.33», "3", some 7⟩], "entitled to receive a disability benefit"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "person qualifying under subdivision 1", "section 353.33 applies", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T353.«s353.33», "", none⟩], "section 353.33 applies to a person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353F_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "survivors of privatized employee", "section 353.32 provisions apply to survivors", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.32», "", none⟩, ⟨States.MN.Code.T353.«s353.01», "7a", some 85⟩], "apply to the survivors of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_057 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "privatized employee", "separate from employment relationship for at least 30 days", [], [], "upon termination of service", "", "", [], "must separate from any employment relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "privatized employee", "reemployed annuitant earnings limitations apply", ["satisfies separation requirement", "resumes employment with employer or governmental subdivision"], [], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T353.«s353.01», "6", some 77⟩, ⟨States.MN.Code.T353.«s353.37», "", none⟩], "reemployed annuitant earnings limitations of section"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "privatized employee", "receive refund of accumulated contributions plus interest", [], [], "after transfer of employment", "", "", [⟨States.MN.Code.T353.«s353.34», "2", some 5⟩], "may receive a refund of employee"⟩,
        ⟨.prohibition, "privatized employee", "repay refund from listed pension plan", [], ["becomes member of listed plan and complies"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨States.MN.Code.T356.«s356.30», "2", some 43⟩], "may not repay that refund unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "privatized employer and executive director", "provide privatized employees counseling on retirement benefits", [], [], "agreed period around privatization date", "", "", [], "shall provide privatized employees with counseling"⟩], true⟩],
    [none]⟩

noncomputable def c_s353F_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "privatized employer", "cease to be privatized employer", [], [], "upon sale to another employer", "", "", [], "cease to be a privatized employer"⟩,
        ⟨.effect, "employees of privatized employer", "cease to be considered privatized employees", [], [], "upon sale to another employer", "", "", [], "cease to be considered privatized employees"⟩,
        ⟨.right, "privatized employees", "receive benefits accrued under this chapter to date of sale", [], [], "", "", "", [], "entitled to benefits accrued under this chapter"⟩,
        ⟨.prohibition, "privatized employees", "accrue additional benefits under this chapter", [], [], "after date of sale", "", "", [], "must not accrue additional benefits after"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s353F_01, c_s353F_02, c_s353F_025, c_s353F_03, c_s353F_04, c_s353F_05, c_s353F_051, c_s353F_052, c_s353F_057, c_s353F_06, c_s353F_07, c_s353F_08, c_s353F_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353F_01, c_s353F_02, c_s353F_025, c_s353F_03, c_s353F_04, c_s353F_05, c_s353F_051, c_s353F_052, c_s353F_057, c_s353F_06, c_s353F_07, c_s353F_08, c_s353F_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T353F.N0
