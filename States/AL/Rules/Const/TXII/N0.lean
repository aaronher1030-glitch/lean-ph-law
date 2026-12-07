import UsLaw.Kernel.Norm
import States.AL.Const.TXII.S0

namespace States.AL.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXII.«s220»
noncomputable abbrev x1 : Sec := States.AL.Const.TXII.«s221»
noncomputable abbrev x2 : Sec := States.AL.Const.TXII.«s222»
noncomputable abbrev x3 : Sec := States.AL.Const.TXII.«s222.01»
noncomputable abbrev x4 : Sec := States.AL.Const.TXII.«s222.02»
noncomputable abbrev x5 : Sec := States.AL.Const.TXII.«s222.03»
noncomputable abbrev x6 : Sec := States.AL.Const.TXII.«s222.04»
noncomputable abbrev x7 : Sec := States.AL.Const.TXII.«s222.05»
noncomputable abbrev x8 : Sec := States.AL.Const.TXII.«s223»
noncomputable abbrev x9 : Sec := States.AL.Const.TXII.«s224»
noncomputable abbrev x10 : Sec := States.AL.Const.TXII.«s225»
noncomputable abbrev x11 : Sec := States.AL.Const.TXII.«s225.01»
noncomputable abbrev x12 : Sec := States.AL.Const.TXII.«s226»
noncomputable abbrev x13 : Sec := States.AL.Const.TXII.«s227»
noncomputable abbrev x14 : Sec := States.AL.Const.TXII.«s228»
noncomputable abbrev x15 : Sec := States.AL.Const.TXII.«s228.01»
noncomputable abbrev x16 : Sec := States.AL.Const.TXII.«s229»
noncomputable abbrev x17 : Sec := States.AL.Const.TXII.«s235»
noncomputable abbrev x18 : Sec := States.AL.Const.TXII.«s238»
noncomputable abbrev x19 : Sec := States.AL.Const.TXII.«s239»
noncomputable abbrev x20 : Sec := States.AL.Const.TXII.«s240»
noncomputable abbrev x21 : Sec := States.AL.Const.TXII.«s241»
noncomputable abbrev x22 : Sec := States.AL.Const.TXII.«s242»

noncomputable def c_s220 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person or entity", "use municipal streets or places for utility", [], ["consent of proper municipal authorities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "legislature", "enact law relieving person from other taxes", ["state privilege or license tax paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislature", "pass general laws authorizing subdivision bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivisions of counties", "issue bonds under general law without voter approval", [], ["renewal", "prior laws", "local assessment sewers"], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified ballot form for bond vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "municipal utility revenue bonds", "not deemed bonds or debt under sections 222, 225", ["payable solely from utility revenues"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "public corporation", "deemed separate entity from municipality or county", [], [], "", "", "sections 222, 224, 225", [], ""⟩,
        ⟨.effect, "public corporation securities", "not deemed municipal or county bonds or debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "counties", "issue GO bonds for voting machines", [], [], "", "", "article 12 notwithstanding", [], ""⟩,
        ⟨.exemption, "counties", "vote of qualified electors not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "repay debt within 20 years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact laws to enforce this amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "municipal project revenue bonds", "not deemed bonds or debt under sections 222, 225", ["payable solely from project leasing revenues"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue project revenue bonds under Act 756 terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "county utility revenue securities", "not deemed bonds or debt under section 222, 224", ["payable solely from utility revenues"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "municipality", "assess property exceeding increased value from improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "county", "incur debt exceeding 5 percent assessed value", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.exemption, "county", "issue bonds to fund or refund existing debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "municipality under 6,000 population", "incur debt exceeding 20 percent assessed value", [], ["specified utilities", "prior debt", "temporary loans"], "", "20 percent", "", [], ""⟩,
        ⟨.power, "municipality under 6,000 population", "incur additional 3 percent debt for utilities", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.power, "cities 6,000 or more", "incur debt up to 20 percent assessed value", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.exemption, "cities 6,000 or more", "school, utility, sewer, street improvement bonds excluded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities 6,000 or more", "use excess proceeds for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities 6,000 or more", "funding or refunding valid existing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sheffield and Tuscumbia", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted obligations", "limitations not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "small municipality obligations", "not deemed indebtedness under section 225", ["special assessment sewers or pledged-tax schools"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "municipality exceeding debt limit", "become indebted in any further amount", [], ["reduced within limit", "authorized bonds", "Sheffield", "Tuscumbia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public utility operator", "compensate abutting proprietors for actual damage done", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "city over 6,000 population", "grant utility franchise exceeding thirty years", [], ["railroads other than street railroads"], "30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "authorized city", "city whose voters authorized trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "authorized investment", "investment authorized for TRS or ERS trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "authorizing ordinance", "ordinance adopted in accordance with this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "city", "city with population of 150,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "governing body", "legislative body authorized to adopt city ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "investment policy", "written statement setting fund investment mode and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.definition, "trust fund", "fund established pursuant to this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 7⟩, [⟨.power, "governing body of authorized city", "establish trust funds by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 8⟩, [], true⟩,
    ⟨⟨x15, "_2/a", some 9⟩, [⟨.procedure, "governing body of authorized city", "specify initial fund amount and source in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/b", some 10⟩, [⟨.procedure, "governing body of authorized city", "specify expenditure conditions in authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/c", some 11⟩, [⟨.procedure, "governing body of authorized city", "specify investment policy in authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/d", some 12⟩, [⟨.procedure, "governing body of authorized city", "provide for custody of trust fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/e", some 13⟩, [⟨.procedure, "governing body of authorized city", "include other provisions deemed appropriate in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 14⟩, [⟨.procedure, "authorized city", "amend authorizing ordinance by council, mayor, electors", [], ["depositing additional funds or investments"], "", "", "", [], ""⟩,
        ⟨.power, "authorized city", "call and pay expenses of amendment elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 15⟩, [⟨.power, "governing body", "establish trust funds upon elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "conduct election under municipal bond election laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "hold subsequent trust fund election within one year", ["authority defeated"], [], "within one year", "", "", [], ""⟩,
        ⟨.exemption, "city", "no further election required once approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 16⟩, [⟨.effect, "powers conferred", "in addition to powers otherwise provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 17⟩, [⟨.effect, "amendment", "supersedes conflicting constitutional provisions or statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws consistent with amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s229 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Legislature", "pass general laws for corporations and entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws for corporations", "subject to amendment or repeal by general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for privilege tax on Alabama entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benevolent, educational, religious corporations", "tax on withdrawable or repurchasable shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "entities taking public property", "make just compensation before taking or injury", [], [], "before taking, injury, destruction", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "deny right of appeal from preliminary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal from preliminary assessment", "does not deprive condemnation right of entry", ["damages paid and double bond given"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "have appeal damages determined by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Legislature", "alter, amend, or revoke corporate charters", ["charter injurious", "no injustice to stockholders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "corporation, association, or individual", "construct, maintain, and connect telegraph telephone lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide reasonable regulations by uniform general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "all corporations", "sue in all courts as natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all corporations", "subject to be sued as natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "prescribe means securing private corporation dues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder", "individually liable only for unpaid owned stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "corporation", "joint stock companies and associations with corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "non-private railroads and canals", "public highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad and canal companies", "common carriers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying association or corporation", "construct and operate railway connecting other states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every railroad company", "intersect, connect with, or cross other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every railroad company", "transport others' freight, passengers, and cars", [], ["delay or discrimination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s220, c_s221, c_s222, c_s222_01, c_s222_02, c_s222_03, c_s222_04, c_s222_05, c_s223, c_s224, c_s225, c_s225_01, c_s226, c_s227, c_s228, c_s228_01, c_s229, c_s235, c_s238, c_s239, c_s240, c_s241, c_s242]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220, c_s221, c_s222, c_s222_01, c_s222_02, c_s222_03, c_s222_04, c_s222_05, c_s223, c_s224, c_s225, c_s225_01, c_s226, c_s227, c_s228, c_s228_01, c_s229, c_s235, c_s238, c_s239, c_s240, c_s241, c_s242].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXII.N0
