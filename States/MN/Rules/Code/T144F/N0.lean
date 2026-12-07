import UsLaw.Kernel.Norm
import States.MN.Code.T144E.S0
import States.MN.Code.T144F.S0
import States.MN.Code.T275.S0
import States.MN.Code.T353.S0
import States.MN.Code.T412.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T6.S0

namespace States.MN.Rules.Code.T144F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T144F.«s144F.01»

noncomputable def c_s144F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Political subdivision", "a county, statutory or home rule charter city, or town", [], [], "", "", "", [], "\"Political subdivision\" means a county, a"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Governing body", "city council, county board, or town board of supervisors", [], [], "", "", "", [], "\"Governing body\" means a city council"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Emergency medical services", "supporting the provision of out-of-hospital emergency medical services", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.52», "", none⟩], "\"Emergency medical services\" means supporting the"⟩], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.power, "two or more political subdivisions", "establish a special taxing district for fire or EMS", [], [], "", "", "", [], "Two or more political subdivisions may"⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.duty, "participating political subdivisions", "enter into agreement specifying liability and asset distribution on dissolution", [], [], "", "", "", [⟨x0, "2/a", some 5⟩, ⟨x0, "4/b", some 14⟩, ⟨x0, "6", some 16⟩], "participating political subdivisions must enter into"⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [⟨.duty, "political subdivisions", "specify associated firefighter relief association or statewide volunteer firefighter account", ["merging fire departments or joining district"], [], "", "", "", [⟨x0, "2/a", some 5⟩, ⟨x0, "2/b", some 6⟩], "must specify which, if any, firefighter"⟩], true⟩,
    ⟨⟨x0, "2/d", some 10⟩, [⟨.duty, "special taxing district", "file establishing resolution and agreements with commissioner of revenue", ["includes operation of fire department"], [], "", "", "", [], "it must file its resolution establishing"⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.duty, "special taxing district board", "comprise representatives who are elected members of participants' governing bodies", [], [], "", "", "", [], "Each participating political subdivision's representative must"⟩], true⟩,
    ⟨⟨x0, "4/a", some 13⟩, [⟨.power, "district board", "levy tax on taxable real and personal property in district", [], [], "", "", "", [⟨x0, "5", some 15⟩, ⟨States.MN.Code.T275.«s275.07», "", none⟩], "The district's board may levy a"⟩], true⟩,
    ⟨⟨x0, "4/b", some 14⟩, [⟨.power, "district board", "apportion levy among member political subdivisions under an approved formula", [], [], "", "", "", [⟨x0, "4/a", some 13⟩, ⟨x0, "5", some 15⟩], "board may apportion its levy among"⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.duty, "special taxing district", "use tax proceeds for fire protection, EMS, or debt service", [], [], "", "", "", [⟨x0, "6", some 16⟩], "The proceeds of property taxes levied"⟩], true⟩,
    ⟨⟨x0, "6/a", some 17⟩, [⟨.power, "special taxing district", "incur debt under chapter 475", [], [], "board determines necessary to accomplish duties", "", "", [], "The district may incur debt under"⟩], true⟩,
    ⟨⟨x0, "6/b", some 18⟩, [⟨.power, "district board", "issue certificates of indebtedness or capital notes under section 412.301", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.301», "", none⟩], "district board may issue certificates of"⟩], true⟩,
    ⟨⟨x0, "6/b/1", some 19⟩, [⟨.effect, "taxable property of entire district", "used to calculate percent of estimated market value", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.301», "", none⟩], "taxable property of the entire district"⟩], true⟩,
    ⟨⟨x0, "6/b/2", some 20⟩, [⟨.definition, "the number of voters at the last municipal election", "sum of city voters plus registered town voters in district", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.301», "", none⟩], "\"the number of voters at the"⟩], true⟩,
    ⟨⟨x0, "7/a", some 22⟩, [⟨.power, "special taxing district", "exercise powers of participating political subdivisions necessary to support services", [], [], "", "", "", [⟨x0, "5", some 15⟩, ⟨States.MN.Code.T6.«s6.495», "", none⟩, ⟨States.MN.Code.T353.«s353.64», "", none⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "may exercise any power that may"⟩], true⟩,
    ⟨⟨x0, "7/b", some 23⟩, [⟨.duty, "agreement under subdivision 2, paragraph (b)", "allocate overlapping or conflicting powers between participants and district", [], [], "", "", "", [⟨x0, "2/b", some 6⟩], "must provide for allocation of those"⟩], true⟩,
    ⟨⟨x0, "7/c", some 24⟩, [⟨.prohibition, "special taxing district", "levy any tax other than tax authorized in subdivision 4", [], [], "", "", "", [⟨x0, "4", some 12⟩], "The district may only levy the"⟩], true⟩,
    ⟨⟨x0, "8/a", some 26⟩, [⟨.power, "board of the district and governing body", "add political subdivision to special taxing district by resolution", [], ["causes noncompliance with subdivision 2, paragraph (c)"], "", "", "", [⟨x0, "2/c", some 7⟩], "Additional political subdivisions may be added"⟩], true⟩,
    ⟨⟨x0, "8/b", some 27⟩, [⟨.power, "political subdivision", "withdraw from special taxing district by resolution with two-year advance notice", [], [], "", "", "", [⟨x0, "4", some 12⟩, ⟨x0, "4/b", some 14⟩, ⟨x0, "6", some 16⟩], "political subdivision may withdraw from a"⟩], true⟩,
    ⟨⟨x0, "8/c", some 28⟩, [⟨.effect, "special taxing district", "continues to exist if one of two political subdivisions withdraws", [], [], "", "", "", [⟨x0, "2", some 4⟩], "the district can continue to exist"⟩], true⟩,
    ⟨⟨x0, "9", some 29⟩, [⟨.power, "the board", "dissolve the special taxing district by majority vote resolution", [], [], "", "", "", [], "dissolved by resolution approved by a majority"⟩,
        ⟨.permission, "participating political subdivisions", "assign assets and liabilities to successor or dispose for public purposes", ["district is dissolved"], [], "", "", "", [⟨x0, "2/b", some 6⟩], "assets and liabilities may be assigned"⟩,
        ⟨.prohibition, "the special taxing district", "dissolve", [], ["all debt under subdivision 6 is paid or defeased"], "", "", "", [⟨x0, "6", some 16⟩], "district may not be dissolved until"⟩], true⟩,
    ⟨⟨x0, "10/a", some 31⟩, [⟨.duty, "the special taxing district", "submit levy and expenditure report", [], [], "on or before March 15, 2024, and March 15, 2026", "", "", [], "shall submit a levy and expenditure report"⟩], true⟩,
    ⟨⟨x0, "10/b", some 32⟩, [], true⟩,
    ⟨⟨x0, "10/b/1", some 33⟩, [⟨.duty, "qualifying political subdivision", "report pre-district levy amount and actual expenditures", ["established or joined district after June 30, 2021"], [], "on or before March 15, 2024, and March 15, 2026", "", "", [⟨x0, "10/b", some 32⟩], "the amount of the political subdivision's levy"⟩], true⟩,
    ⟨⟨x0, "10/b/2", some 34⟩, [⟨.duty, "qualifying political subdivision", "report post-joining levy and actual expenditures through 2024 and 2026", ["established or joined district after June 30, 2021"], [], "on or before March 15, 2024, and March 15, 2026", "", "", [⟨x0, "10/b", some 32⟩], "the political subdivision's levy, and its"⟩], true⟩,
    ⟨⟨x0, "10/b/3", some 35⟩, [⟨.duty, "qualifying political subdivision", "certify post-joining levy excludes fire and emergency medical expenditures", ["established or joined district after June 30, 2021"], ["provided in subd 4(b) or to establish or join"], "on or before March 15, 2024, and March 15, 2026", "", "", [⟨x0, "4/b", some 14⟩, ⟨x0, "10/b", some 32⟩], "a certification from the political subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s144F_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144F_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T144F.N0
