import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T426.S0

namespace States.MN.Rules.Code.T426.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T426.«s426.04»
noncomputable abbrev x1 : Sec := States.MN.Code.T426.«s426.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T426.«s426.11»
noncomputable abbrev x3 : Sec := States.MN.Code.T426.«s426.12»
noncomputable abbrev x4 : Sec := States.MN.Code.T426.«s426.13»
noncomputable abbrev x5 : Sec := States.MN.Code.T426.«s426.14»
noncomputable abbrev x6 : Sec := States.MN.Code.T426.«s426.19»
noncomputable abbrev x7 : Sec := States.MN.Code.T426.«s426.20»

noncomputable def c_s426_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "governing body of third or fourth class charter city", "levy taxes for all general fund purposes", [], [], "", "", "", [], "may levy taxes for all general fund"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "third or fourth class city meeting specific location criteria", "section 426.04 does not apply", [], [], "", "", "", [⟨x0, "1", some 0⟩], "This section does not apply to a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s426_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "imposition of wheelage tax in first class city over 450,000", "not effective until voter approval and lasts max 5 years", [], [], "", "", "city of first class over 450,000", [], "not be effective until approved by a"⟩,
        ⟨.permission, "city of first class of over 450,000", "reimpose wheelage tax for additional 5-year periods by voter approval", [], [], "", "", "city of first class over 450,000", [], "reimposed for additional periods of five years"⟩,
        ⟨.power, "governing body of first class city over 450,000", "repeal wheelage tax by two-thirds vote after one year", [], [], "after one year after its imposition", "", "city of first class over 450,000", [], "repealed by the governing body at any"⟩,
        ⟨.effect, "imposition of wheelage tax in first class city of 150,000 or less", "not effective until voter approval and lasts max 1 year", [], [], "", "", "city of first class not over 150,000", [], "not continue for more than one year"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "city", "impose wheelage tax exceeding 20 percent of state tax", [], ["city of first class with specific population"], "", "20%", "", [], "No wheelage tax imposed by any city"⟩,
        ⟨.power, "governing body of first class city of 450,000 or over", "impose wheelage tax not exceeding $15 for trucks, $10 others", [], [], "", "max $15 for trucks, max $10 others", "", [], "impose such wheelage tax in an amount"⟩,
        ⟨.power, "first class city with population not over 150,000", "impose wheelage tax not over 25% state tax, capped", [], [], "", "max 25% state tax, max $50 truck, max $5 other", "", [], "impose such wheelage taxes on trucks and"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "city", "impose wheelage tax on vehicle of nonresident", [], ["vehicle is used principally upon city streets"], "", "", "", [], "No city shall impose a wheelage tax"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "city", "impose wheelage tax on vehicle used solely for selling farm products", [], [], "", "", "", [], "No such wheelage tax shall be imposed"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"motor vehicles\" and \"trucks\"", "have meanings ascribed by Minnesota Statutes 1949, section 168.011", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.011», "", none⟩], "ascribed to them by Minnesota Statutes 1949"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "city of first class of 450,000 or over", "place wheelage tax proceeds in special wheelage tax fund", [], [], "", "", "", [], "proceeds of such wheelage tax shall be"⟩,
        ⟨.duty, "board of estimate and taxation or similar authority", "allocate remaining wheelage tax fund moneys to city departments", [], [], "", "", "", [], "allocated and distributed by said board of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s426_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "\"board\" or \"department\"", "board of education, library, park, charities/corrections, and others expending city funds", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "mean and embrace the board of education"⟩], true⟩],
    [none]⟩

noncomputable def c_s426_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "every board or department", "furnish city comptroller accurate statement of all its acts and employee info", [], [], "monthly or on demand", "", "", [], "duty of every board or department,"⟩,
        ⟨.duty, "board or department", "immediately furnish city comptroller certified duplicate copy of written expenditure contract", [], [], "entering into written contract", "", "", [], "shall immediately furnish the city comptroller"⟩,
        ⟨.effect, "written expenditure contract", "not valid", [], ["countersigned by the city comptroller"], "", "", "", [], "no contract shall be valid unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s426_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "city comptroller or designee", "have full and complete access to all books, papers, documents", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "shall have full and complete access"⟩,
        ⟨.penalty, "person in charge of board or department", "guilty of a misdemeanor", ["refusing comptroller full and complete access"], [], "", "", "", [], "refusing the city comptroller full and complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s426_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "comptroller", "appoint and remove a deputy comptroller", [], [], "", "", "cities of the first class", [], "may appoint and at pleasure may"⟩,
        ⟨.duty, "deputy comptroller", "perform such duties as the comptroller may prescribe", [], [], "", "", "cities of the first class", [], "who shall perform such duties as"⟩,
        ⟨.duty, "deputy comptroller", "act in comptroller's place with same powers and duties", ["comptroller absent or unable to discharge duties"], [], "", "", "cities of the first class", [], "deputy comptroller shall act in the"⟩,
        ⟨.effect, "comptroller and sureties", "liable for acts of deputy comptroller as if done by comptroller", [], [], "", "", "cities of the first class", [], "liable for the acts of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s426_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "city operating municipal liquor store", "use excess revenue for specified sewers, waterworks, and public buildings", [], [], "", "", "", [], "may use and apply such revenue"⟩,
        ⟨.power, "city operating municipal liquor store", "irrevocably pledge excess revenue to payment of qualifying bonds or warrants", [], [], "", "", "", [], "may irrevocably pledge any part of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governing body", "submit pledge question to voters before pledging revenues to bonds", [], ["bonds are to construct, enlarge, or equip municipal liquor store"], "", "", "", [], "governing body shall submit to the"⟩,
        ⟨.effect, "pledge of revenues", "not binding on city", [], ["approved by majority of voters voting on question", "bonds are for municipal liquor store"], "", "", "", [], "pledge shall not be binding on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s426_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "city owning and operating municipal liquor store", "appropriate or authorize expenditure of funds for liquor store operation", [], ["city council first held public hearing", "funds for amortizable capital improvements"], "", "", "", [], "No city owning and operating a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s426_04, c_s426_05, c_s426_11, c_s426_12, c_s426_13, c_s426_14, c_s426_19, c_s426_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s426_04, c_s426_05, c_s426_11, c_s426_12, c_s426_13, c_s426_14, c_s426_19, c_s426_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T426.N0
