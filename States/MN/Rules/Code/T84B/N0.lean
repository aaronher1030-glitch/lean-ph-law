import UsLaw.Kernel.Norm
import States.MN.Code.T1.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T84B.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T84B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84B.«s84B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T84B.«s84B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T84B.«s84B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T84B.«s84B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T84B.«s84B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T84B.«s84B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T84B.«s84B.061»
noncomputable abbrev x7 : Sec := States.MN.Code.T84B.«s84B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T84B.«s84B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T84B.«s84B.10»

noncomputable def c_s84B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "find citizen efforts culminated in Voyageurs National Park enactment", [], [], "", "", "", [], "The legislature finds that the untiring"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "preserve scenery, geologic conditions, and waterway system", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "purpose of sections 84B.01 to 84B.10"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "establish park to benefit citizens, tourism, and welfare", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "are a necessary first step in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "lands in Voyageurs National Park boundaries", "withdrawn from Kabetogama State Forest", [], [], "", "", "", [], "are withdrawn from the Kabetogama State"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "governor", "donate and convey state's interest in trust fund lands", [], [], "", "", "Voyageurs National Park", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "governor", "donate and convey state's interest in tax-forfeited trust lands", [], [], "", "", "Voyageurs National Park", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "governor", "donate and convey state's interest in other state-owned lands", [], [], "", "", "Voyageurs National Park", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/1/i", some 7⟩, [⟨.duty, "governor", "include reversion if park not established within five years", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "a provision that the lands shall revert"⟩], true⟩,
    ⟨⟨x2, "1/b/1/ii", some 8⟩, [⟨.duty, "governor", "include reversion if lands no longer used for park", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "no longer used for national park purposes"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 9⟩, [⟨.duty, "governor", "include reservation of all minerals and water power rights", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "reservation to the state of all minerals"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 10⟩, [⟨.duty, "governor", "include provision that conveyance is subject to existing interests", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "subject to the rights of any person"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 11⟩, [⟨.duty, "governor", "include covenant prohibiting mining or water power development", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "covenant required by that section to prohibit"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.duty, "commissioner of administration", "condemn fee title to trust fund lands within park", [], [], "", "", "Voyageurs National Park", [], "shall acquire, by condemnation, fee title"⟩,
        ⟨.prohibition, "commissioner of administration", "condemn interests of lease, license, or permit holders", [], [], "", "", "", [], "shall not condemn the interests of any person"⟩,
        ⟨.duty, "commissioner of administration", "certify condemnation, award payment, and expired appeal time", [], [], "before donation to United States", "", "", [], "shall certify to the governor that the parcel"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "commissioner of administration", "acquire fee title to tax-forfeited lands in park", [], [], "", "", "Voyageurs National Park", [⟨States.MN.Code.T281.«s281.25», "", none⟩], "shall also acquire fee title, free from"⟩,
        ⟨.duty, "commissioner of administration", "appraise tax-forfeited land at fair market value", [], [], "", "", "", [], "shall appraise the land at its fair"⟩,
        ⟨.duty, "commissioner of administration", "transfer appraised value to county auditor", [], [], "", "", "", [], "shall transfer to the appropriate county auditor"⟩,
        ⟨.effect, "state of Minnesota", "fee title vests free from trust or encumbrance", [], [], "upon transfer of appraised value", "", "", [], "fee title to the land, free from"⟩,
        ⟨.right, "county", "appeal valuation to District Court in Ramsey County", ["county not satisfied with determined valuation"], [], "", "", "", [], "may appeal the matter to the District Court"⟩,
        ⟨.procedure, "District Court in Ramsey County", "conduct appeal like chapter 117 eminent domain proceedings", [], [], "", "", "", [], "conducted so far as possible in the manner"⟩,
        ⟨.duty, "county auditor", "apportion transferred money under section 282.08", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.08», "", none⟩], "shall apportion the money in the manner"⟩], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 16⟩, [⟨.duty, "governor", "donate and convey specified Lot 7 to United States", [], [], "", "", "", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 17⟩, [⟨.duty, "governor", "donate and convey Kabetogama Forestry Station land to US", [], [], "", "", "", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "4/a/3", some 18⟩, [⟨.duty, "governor", "donate and convey described 120-acre strip to US", [], [], "", "<= 120 acres", "", [], "shall donate and convey to the United States"⟩], true⟩,
    ⟨⟨x2, "4/b", some 19⟩, [⟨.prohibition, "governor", "convey clause (1) lands before paying $30,000 to Tower", [], ["$30,000 paid to Tower for conveyance"], "", "$30,000", "", [⟨x2, "4/a/1", some 16⟩], "shall be donated and conveyed only after"⟩,
        ⟨.prohibition, "governor", "convey clauses (2) and (3) lands before condemnation", [], ["condemned and appeal time has expired"], "", "", "", [⟨x2, "4/a/2", some 17⟩, ⟨x2, "4/a/3", some 18⟩, ⟨x2, "2", some 12⟩], "shall be donated and conveyed only after"⟩,
        ⟨.duty, "governor", "comply with subdivision 1 requirements except five-year reversion", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/b/1/i", some 7⟩], "All conveyances required by this subdivision shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s84B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner of administration", "acquire fee title to political subdivision lands", [], [], "", "", "Voyageurs National Park", [], "commissioner of administration shall acquire"⟩,
        ⟨.duty, "governor", "donate and convey acquired lands to United States", [], [], "upon certification appeal time expired", "", "", [⟨x2, "", none⟩], "governor shall donate and convey"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person leasing state land for cabin site", "file claim with legislature for fair market value", [], [], "", "", "Voyageurs National Park", [], "may file with the legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "state of Minnesota", "consent to US acquisition of park lands", [], [], "", "", "Voyageurs National Park", [⟨States.MN.Code.T1.«s1.041», "", none⟩], "Consent of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor and designated public officials", "vigorously assert and defend state water ownership", [], [], "", "", "specified park waters", [], "shall vigorously assert and defend"⟩,
        ⟨.duty, "governor and designated public officials", "be cognizant of treaty travel rights", [], [], "", "", "", [], "shall, additionally, be especially cognizant"⟩,
        ⟨.duty, "commissioner of natural resources", "continue commercial removal of native rough fish", ["taking is desirable for native fishery"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "32c", some 56⟩], "shall continue in effect the commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner of natural resources", "pay phased percentage of last required tax payment", ["private property acquired for park"], [], "", "80%, 60%, 40%, 20%", "Koochiching or St. Louis County", [], "following amount shall be paid"⟩,
        ⟨.duty, "county auditor", "certify total amount due on or before March 30", [], [], "on or before March 30", "", "", [], "county auditor shall certify"⟩,
        ⟨.duty, "county", "distribute money to taxing districts proportionally", [], [], "", "", "", [], "shall be distributed to the various"⟩,
        ⟨.effect, "commissioner of natural resources", "total payments capped at statutory limits", [], [], "", "$19,000 max Koochiching; $111,000 max St. Louis", "", [], "In no case shall the total"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "state or state agency", "total expenditures under sections 84B.01 to 84B.10 capped", [], [], "", "$6,000,000", "", [⟨x7, "", none⟩], "shall not exceed $6,000,000 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s84B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "enter into written agreement with secretary of interior", [], [], "before lands conveyed to US", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "the state shall enter into a written agreement"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84B_01, c_s84B_02, c_s84B_03, c_s84B_04, c_s84B_05, c_s84B_06, c_s84B_061, c_s84B_07, c_s84B_09, c_s84B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84B_01, c_s84B_02, c_s84B_03, c_s84B_04, c_s84B_05, c_s84B_06, c_s84B_061, c_s84B_07, c_s84B_09, c_s84B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84B.N0
