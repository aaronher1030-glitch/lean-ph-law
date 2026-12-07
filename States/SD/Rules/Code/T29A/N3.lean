import UsLaw.Kernel.Norm
import States.SD.Code.T29A.S1

namespace States.SD.Rules.Code.T29A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T29A.«s29A-6-407»
noncomputable abbrev x1 : Sec := States.SD.Code.T29A.«s29A-6-408»
noncomputable abbrev x2 : Sec := States.SD.Code.T29A.«s29A-6-409»
noncomputable abbrev x3 : Sec := States.SD.Code.T29A.«s29A-6-410»
noncomputable abbrev x4 : Sec := States.SD.Code.T29A.«s29A-6-411»
noncomputable abbrev x5 : Sec := States.SD.Code.T29A.«s29A-6-412»
noncomputable abbrev x6 : Sec := States.SD.Code.T29A.«s29A-6-413»
noncomputable abbrev x7 : Sec := States.SD.Code.T29A.«s29A-6-414»
noncomputable abbrev x8 : Sec := States.SD.Code.T29A.«s29A-6-415»
noncomputable abbrev x9 : Sec := States.SD.Code.T29A.«s29A-6-416»
noncomputable abbrev x10 : Sec := States.SD.Code.T29A.«s29A-6-417»
noncomputable abbrev x11 : Sec := States.SD.Code.T29A.«s29A-6-418»
noncomputable abbrev x12 : Sec := States.SD.Code.T29A.«s29A-6-419»
noncomputable abbrev x13 : Sec := States.SD.Code.T29A.«s29A-6-420»
noncomputable abbrev x14 : Sec := States.SD.Code.T29A.«s29A-6-421»
noncomputable abbrev x15 : Sec := States.SD.Code.T29A.«s29A-6-422»
noncomputable abbrev x16 : Sec := States.SD.Code.T29A.«s29A-6-423»
noncomputable abbrev x17 : Sec := States.SD.Code.T29A.«s29A-6-424»
noncomputable abbrev x18 : Sec := States.SD.Code.T29A.«s29A-6-425»
noncomputable abbrev x19 : Sec := States.SD.Code.T29A.«s29A-6-426»
noncomputable abbrev x20 : Sec := States.SD.Code.T29A.«s29A-6-427»
noncomputable abbrev x21 : Sec := States.SD.Code.T29A.«s29A-6-428»
noncomputable abbrev x22 : Sec := States.SD.Code.T29A.«s29A-6-429»
noncomputable abbrev x23 : Sec := States.SD.Code.T29A.«s29A-6-430»
noncomputable abbrev x24 : Sec := States.SD.Code.T29A.«s29A-6-431»
noncomputable abbrev x25 : Sec := States.SD.Code.T29A.«s29A-6-432»
noncomputable abbrev x26 : Sec := States.SD.Code.T29A.«s29A-6-433»
noncomputable abbrev x27 : Sec := States.SD.Code.T29A.«s29A-6-434»
noncomputable abbrev x28 : Sec := States.SD.Code.T29A.«s29A-6-435»
noncomputable abbrev x29 : Sec := States.SD.Code.T29A.«s29A-8-101»

noncomputable def c_s29A_6_407 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "capacity to make or revoke deed", "same as capacity to make will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_408 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "transfer on death deed", "contain essential elements of recordable deed", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "transfer on death deed", "state transfer occurs at transferor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "transfer on death deed", "be recorded before transferor death", [], [], "", "", "county register of deeds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_6_409 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "transfer on death deed", "effective without notice, delivery, or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "transfer on death deed", "effective without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_6_410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "revocatory TOD deed", "revokes deed expressly or by inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "instrument of revocation", "expressly revokes deed or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "inter vivos deed", "expressly revokes TOD deed or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "revoking instrument", "be acknowledged after revoked deed; be recorded", [], [], "before transferor death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_6_411 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "revocation by one transferor", "does not affect other transferor's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "deed of joint owners", "revoked only if all living revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_6_412 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "revoke recorded TOD deed by physical act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_413 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sections 29A-6-410 to 29A-6-412", "do not limit inter vivos transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_414 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "transfer on death deed", "does not affect transferor's property rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "transfer on death deed", "does not affect designated beneficiary rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "transfer on death deed", "does not affect creditor rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "transfer on death deed", "does not affect public assistance eligibility", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "transfer on death deed", "creates no interest in beneficiary", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "transfer on death deed", "does not subject property to claims", [], [], "during transferor life", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_6_415 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "interest in property", "transferred to designated or contingent beneficiary", [], ["otherwise provided in deed or statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "beneficiary interest", "contingent on surviving transferor 120 hours", [], ["specifically waived or modified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "concurrent interests", "transferred equally without survivorship right", [], ["subdivision 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "lapsed concurrent share", "transferred proportionally to remaining concurrent beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_6_416 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "beneficiary", "takes property subject to all existing interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of TOD deed", "deemed to occur at transferor death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_417 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "property", "belongs to surviving joint owner or owners", ["transferor survived by joint owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "transfer on death deed", "effective if transferor last surviving owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_6_418 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "transfer on death deed", "transfers property without warranty of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_419 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "beneficiary", "disclaim all or part of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "record disclaimer in register of deeds", [], [], "", "", "county where property located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_420 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "beneficiary", "liable for debts of deceased transferor", [], [], "upon death of transferor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_421 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "creditor or personal representative", "institute action against beneficiary", [], ["settlement made"], "within six months after death", "", "", [], ""⟩,
        ⟨.procedure, "Department of Social Services", "commence medical assistance recovery action", [], [], "shorter of 2 years or 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_422 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person instituting action", "allege and prove insufficient other property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unprobated estate", "presumed insufficient to pay debts", ["no petition filed within thirty days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_423 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "beneficiary liability", "limited to value of property contributed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_424 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "beneficiaries across multiple TOD deeds", "jointly and severally liable to creditors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary defendant", "require joinder of other beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary defendant", "pro rata contribution against other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_425 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "good faith purchaser or lender", "takes property free of estate claims", [], ["actual knowledge transfer improper or false"], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith purchaser or lender", "no duty to verify sworn information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_426 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "agent", "make, revoke, or change beneficiary designation", [], ["expressly authorized by document or court"], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "make authorized present transfer of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_427 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "designated beneficiary", "record transfer by filing affidavit of confirmation", [], [], "", "", "county where property located", [], ""⟩,
        ⟨.procedure, "affidavit of confirmation", "must be verified and include death certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "affidavit of confirmation", "contain name and address of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "affidavit of confirmation", "contain date of death of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "affidavit of confirmation", "contain legal description of subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "affidavit of confirmation", "contain name of non-surviving beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "affidavit of confirmation", "state notice given to Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_6_428 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "register of deeds", "make index reference to affidavit of confirmation", [], [], "", "", "record of deeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_429 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person knowingly making false statement", "guilty of falsification under 22-11-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_430 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "any person", "use optional statutory TOD deed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_431 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "any person", "use optional statutory revocation form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_432 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "affiant", "use optional form of affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_6_433 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "court or official", "consider promoting uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_434 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this part", "modifies federal E-SIGN Act", [], ["Section 101(c) or 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_6_435 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this part", "applies to TOD deeds recorded after 2014-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_8_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "code", "takes effect July 1 1995", [], [], "July 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "code", "applies to decedents dying July 1 1995+", [], ["elsewhere in code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "code", "applies to governing instruments whenever executed", ["decedent died July 1 1995+", "u:elsewhere in code"], [], "", "", "", [], ""⟩,
        ⟨.effect, "code construction or presumption", "applies to pre-July 1 1995 instruments", [], ["clear indication of contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.effect, "code", "applies to court proceedings commenced July 1 1995+", [], ["elsewhere in code"], "", "", "", [], ""⟩,
        ⟨.effect, "prior law", "applies to pending proceedings on July 1 1995", [], ["court orders code procedures applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.effect, "pre-July 1 1995 act or accrued right", "not impaired by code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory period provisions", "remain in force for accrued right", ["period commenced before July 1 1995"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s29A_6_407, c_s29A_6_408, c_s29A_6_409, c_s29A_6_410, c_s29A_6_411, c_s29A_6_412, c_s29A_6_413, c_s29A_6_414, c_s29A_6_415, c_s29A_6_416, c_s29A_6_417, c_s29A_6_418, c_s29A_6_419, c_s29A_6_420, c_s29A_6_421, c_s29A_6_422, c_s29A_6_423, c_s29A_6_424, c_s29A_6_425, c_s29A_6_426, c_s29A_6_427, c_s29A_6_428, c_s29A_6_429, c_s29A_6_430, c_s29A_6_431, c_s29A_6_432, c_s29A_6_433, c_s29A_6_434, c_s29A_6_435, c_s29A_8_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29A_6_407, c_s29A_6_408, c_s29A_6_409, c_s29A_6_410, c_s29A_6_411, c_s29A_6_412, c_s29A_6_413, c_s29A_6_414, c_s29A_6_415, c_s29A_6_416, c_s29A_6_417, c_s29A_6_418, c_s29A_6_419, c_s29A_6_420, c_s29A_6_421, c_s29A_6_422, c_s29A_6_423, c_s29A_6_424, c_s29A_6_425, c_s29A_6_426, c_s29A_6_427, c_s29A_6_428, c_s29A_6_429, c_s29A_6_430, c_s29A_6_431, c_s29A_6_432, c_s29A_6_433, c_s29A_6_434, c_s29A_6_435, c_s29A_8_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T29A.N3
