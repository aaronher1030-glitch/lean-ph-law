import UsLaw.Kernel.Norm
import States.DE.Code.T27.S0

namespace States.DE.Rules.Code.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T27.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T27.«s102»
noncomputable abbrev x2 : Sec := States.DE.Code.T27.«s103»
noncomputable abbrev x3 : Sec := States.DE.Code.T27.«s104»
noncomputable abbrev x4 : Sec := States.DE.Code.T27.«s105»
noncomputable abbrev x5 : Sec := States.DE.Code.T27.«s106»
noncomputable abbrev x6 : Sec := States.DE.Code.T27.«s107»
noncomputable abbrev x7 : Sec := States.DE.Code.T27.«s108»
noncomputable abbrev x8 : Sec := States.DE.Code.T27.«s109»
noncomputable abbrev x9 : Sec := States.DE.Code.T27.«s110»
noncomputable abbrev x10 : Sec := States.DE.Code.T27.«s111»
noncomputable abbrev x11 : Sec := States.DE.Code.T27.«s112»
noncomputable abbrev x12 : Sec := States.DE.Code.T27.«s113»
noncomputable abbrev x13 : Sec := States.DE.Code.T27.«s114»
noncomputable abbrev x14 : Sec := States.DE.Code.T27.«s115»
noncomputable abbrev x15 : Sec := States.DE.Code.T27.«s116»
noncomputable abbrev x16 : Sec := States.DE.Code.T27.«s117»
noncomputable abbrev x17 : Sec := States.DE.Code.T27.«s118»
noncomputable abbrev x18 : Sec := States.DE.Code.T27.«s301»
noncomputable abbrev x19 : Sec := States.DE.Code.T27.«s302»
noncomputable abbrev x20 : Sec := States.DE.Code.T27.«s303»
noncomputable abbrev x21 : Sec := States.DE.Code.T27.«s304»
noncomputable abbrev x22 : Sec := States.DE.Code.T27.«s501»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "religious society or congregation", "incorporate by electing 3 trustees", [], [], "", "at least 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.power, "religious society or congregation", "increase or decrease trustees by vote", [], [], "", "not less than 3", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "majority of new trustees", "certify trustee change to county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record certificate and receive lawful fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "elected trustees and successors", "are corporation by adopted name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "purchase, hold, mortgage and enjoy property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of majority of trustees", "valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "three fourths of trustees", "change corporation name by certifying to recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "prior estate and rights of congregation", "vest in corporation upon incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "grant, demise or dispose of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "society or congregation", "elect trustees at public meeting", [], [], "on 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "society or congregation", "elect trustees and fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of successor trustee", "removes trustee from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustees", "choose 1 of their number as chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "have custody of seal, books, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "record fair entries of trustee proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of society or congregation", "access corporation books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "trustees", "choose treasurer and require security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive and account for corporation money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "receive and account for money", ["no treasurer chosen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "religious corporation registry of records", "evidence in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of registry entry", "evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "religious corporation", "take and hold property", [], ["restricted by gift or deed"], "", "", "", [], ""⟩,
        ⟨.power, "religious corporation", "alienate, mortgage, or dispose of property", [], ["restricted by gift or deed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "prior religious corporations", "good, valid, and lawful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deeds and acts of validated corporations", "valid and conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "grant, demise, or trust", "vest estate in ecclesiastical successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant to person by ecclesiastical office", "vests no interest in successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not validate prior ecclesiastical grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "grant, devise, or lease", "vest right unless made to corporation", [], [], "", "", "purposes of religious worship", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "rector, wardens, and vestrymen", "are corporation upon certifying name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Roman Catholic Church corporators", "constituted body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporators", "record certificate with county corporation records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Roman Catholic Church corporation", "set meeting hour, place, and election manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Roman Catholic Church corporation", "provide record book and register proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member or ecclesiastical officer", "inspect corporation record book at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pastor", "always be present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of corporation", "frame rules and ordinances for divine worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "remaining members of corporation", "appoint successor for elected corporator vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "ordinary", "appoint person to fill appointed member vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.power, "corporators", "change corporate name by acknowledged certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person holding property in trust", "convey property to Roman Catholic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift, devise, or bequest to congregation", "inures to benefit of formed corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Sunday schools or YMCA association", "incorporate by electing managers and certifying", [], [], "", "10 or more persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "elected managers", "body corporate for 20 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "sue, hold property, and ordain bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "hold real estate not actually used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "managers", "be elected annually under bylaws", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "managers", "appoint, remove, and reappoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managers", "manage affairs and business of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of majority of managers", "valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "General Assembly", "revoke corporate powers of association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "teachers or persons in charge", "return appropriation application and vouchers annually", [], [], "annually in March", "", "Sussex County", [], ""⟩,
        ⟨.prohibition, "County Council", "make appropriation to school for next year", ["default of annual return"], [], "", "", "Sussex County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s301, c_s302, c_s303, c_s304, c_s501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s301, c_s302, c_s303, c_s304, c_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T27.N0
