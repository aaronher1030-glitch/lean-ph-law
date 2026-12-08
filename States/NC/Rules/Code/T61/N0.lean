import UsLaw.Kernel.Norm
import States.NC.Code.T61.S0

namespace States.NC.Rules.Code.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T61.«s61-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T61.«s61-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T61.«s61-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T61.«s61-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T61.«s61-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T61.«s61-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T61.«s61-7»

noncomputable def c_s61_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "ecclesiastical body or religious congregation", "appoint trustees for church or congregation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ecclesiastical body or religious congregation", "remove trustees and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "trustee, director, or officer", "immune from civil monetary liability", [], ["insurance", "specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "trustee, director, or officer", "not immune if compensated beyond expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "trustee, director, or officer", "not immune if outside scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.effect, "trustee, director, or officer", "not immune if not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.effect, "trustee, director, or officer", "not immune if gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.effect, "trustee, director, or officer", "not immune if improper personal financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.effect, "trustee, director, or officer", "not immune for motor vehicle operation liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.effect, "trustee, director, or officer", "not immune for derivative actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "personal to officers, directors, and trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "trustees", "hold property and sue or be sued", [], [], "", "", "church or religious society property", [], ""⟩,
        ⟨.duty, "trustees", "accountable for use; surrender on proper demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "glebes, lands, and religious property", "vested in trustees or congregation forever", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "trustees of religious body", "mortgage or convey fee simple or personalty", ["directed by church or governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "ecclesiastical officer", "acquire, hold, mortgage, and convey property", ["authorized by church rules or polity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title and rights to church property", "pass automatically to successor ecclesiastical officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1939 ecclesiastical property transfers", "ratified and declared valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect vested rights or repeal statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "public worship houses on vacant land", "held sacred forever for establishing society", [], [], "", "two acres adjoining", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "governing body of religious assembly", "establish traffic and parking rules", [], [], "", "", "owned or controlled premises", [], ""⟩,
        ⟨.prohibition, "any person", "park vehicle where prohibited by signs", [], [], "", "", "religious assembly streets or premises", [], ""⟩,
        ⟨.duty, "governing body of religious assembly", "clearly designate prohibited space with sign", [], [], "", "no smaller than 24x24", "", [], ""⟩,
        ⟨.procedure, "governing body of religious assembly", "record rules in proceedings and file", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "any person", "park vehicle in designated reserved space", [], [], "", "", "streets, roads, or premises", [], ""⟩,
        ⟨.duty, "religious assembly", "display entrance sign and mark spaces", [], [], "", "no smaller than 24x24", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "any person", "park vehicle obstructing vehicular traffic", [], ["where parking is expressly designated"], "", "", "assembly grounds streets or roads", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "any person", "park vehicle blocking entrance to driveway", [], [], "", "", "grounds of religious assembly", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.permission, "religious assembly or its agents", "remove parked vehicle to storage", ["parked in violation of section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner of vehicle", "liable for removal and storage charges", ["vehicle parked in violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person removing vehicle", "not liable for removal damages", [], ["intentional or negligent damages or injury"], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing vehicle", "liable for damages", ["intentionally or negligently damages or injures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.definition, "religious assembly", "entity providing resort community maintaining streets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T61.N0
