import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T48.N72
open UsLaw

noncomputable def c_s25_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with requirements of 5.203", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Comply with the requirements of 5.203" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with requirements of 5.207", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Comply with the requirements of 5.207" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not include technical requirements solely to preclude eligible products", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Not include technical requirements in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify offers must be in English and US dollars", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s25.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "Specify in solicitations that offerors must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide notice to unsuccessful offerors from WTO/FTA countries", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s14.409-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Provide unsuccessful offerors from WTO GPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply evaluation procedures of subpart to each line item", exc := ["offer or solicitation specifies group evaluation"], refs := [⟨UsLaw.Cfr.T48.«s25.503», "", none⟩], quote := "Must apply the evaluation procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's certification of end product origin", when := "evaluating a foreign offer", quote := "May rely on the offeror's certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and reject offers of prohibited end products", quote := "Must identify and reject offers of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use Buy American evaluation factors to prefer foreign offers", when := "trade agreements are involved", quote := "must not use the Buy American" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "eliminate offers unacceptable for reasons other than price", exc := ["agency regulations specify otherwise"], quote := "Eliminate all offers or offerors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "rank remaining offers by price", exc := ["agency regulations specify otherwise"], quote := "Rank the remaining offers by price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factors and use evaluated price for best value", cond := ["solicitation specifies factors in addition to price"], exc := ["agency regulations specify otherwise"], quote := "apply the evaluation factors as specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider only US-made or designated country offers", cond := ["acquisition covered by WTO GPA"], exc := ["no such offers received"], quote := "Consider only offers of U.S.-made or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer or evaluate under agency procedures", cond := ["acquisition covered by WTO GPA"], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "make nonavailability determination and award on low offer", cond := ["no offers of US-made or designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is domestic or eligible under NAFTA/Israel"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩], quote := "award on that offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is noneligible and no domestic offers"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is noneligible and eligible lower than domestic"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor in 25.106 to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "", none⟩], quote := "apply the appropriate evaluation factor provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["evaluated low offer price remains less than lowest domestic"], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on lowest domestic offer", cond := ["lowest domestic price is less than evaluated low offer"], quote := "award on the lowest domestic offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on domestic offer", cond := ["evaluation factor results in domestic-foreign tie"], quote := "award on the domestic offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "resolve tie between domestic and foreign offers by drawing lots", cond := ["no evaluation preference was applied"], quote := "resolve ties between domestic and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "resolve tie under 14.408-6(a)", cond := ["tie between foreign small business or small/large business"], refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "Resolve ties between foreign offers from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject group offer", cond := ["award part consists of prohibited end products"], quote := "reject the offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject group offer", cond := ["WTO GPA applies and part is restricted under 25.403(c)"], refs := [⟨UsLaw.Cfr.T48.«s25.403», "c", some 9⟩], quote := "reject the offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate unrestricted offers by line item to find tentative pattern", refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩], quote := "determining a tentative award pattern by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate restricted offer against tentative pattern prices by line item", quote := "Evaluate an offer that specifies an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "compute total evaluated price for pattern and restricted offer", quote := "Compute the total evaluated price for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award based on tentative award pattern", exc := ["restricted offer total evaluated price is less"], quote := "award based on the tentative award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate entire group as domestic if domestic exceeds 50 percent", cond := ["solicitation specifies group award"], quote := "evaluate the entire group as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate foreign group as eligible if domestic plus eligible exceeds 50%", cond := ["solicitation specifies group award"], quote := "evaluate the entire group as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor to entire group under 25.502", cond := ["solicitation specifies group award"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩], quote := "Apply the evaluation factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate entire group as domestic if domestic exceeds 50 percent", cond := ["no trade agreement applies and group solicitation"], quote := "evaluate the entire group as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor under 25.502 and treat 55% content as domestic", cond := ["no trade agreement applies and group solicitation"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩], quote := "Apply the evaluation factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor to entire group under 25.502(c)(4)", refs := [⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩], quote := "Apply the evaluation factor to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_504_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "c/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s25_504_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_504_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_504_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate offers and tentative award patterns for group awards", refs := [⟨UsLaw.Cfr.T48.«s25.503», "", none⟩], quote := "Evaluate Offers A & B" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-4», "c", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate group offers with foreign content thresholds", refs := [⟨UsLaw.Cfr.T48.«s25.503», "d", some 12⟩], quote := "Determine which offer, domestic or foreign," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Recovery Act section 1605 and Buy American statute", scope := "Recovery Act projects", quote := "This subpart implements section 1605" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "", none⟩, rules := [{ kind := .definition, who := "Foreign construction material", what := "construction material other than domestic construction material", quote := "" },
        { kind := .definition, who := "Manufactured construction material", what := "any construction material not unmanufactured construction material", quote := "" },
        { kind := .definition, who := "Public building or public work", what := "building or work constructed or repaired with federal authority/funds", refs := [⟨UsLaw.Cfr.T48.«s22.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Recovery Act designated country", what := "WTO GPA country, FTA country, or least developed country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "1", some 0⟩, rules := [{ kind := .definition, who := "Domestic construction material", what := "unmanufactured construction material mined or produced in United States", quote := "An unmanufactured construction material mined or produced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "2", some 1⟩, rules := [{ kind := .definition, who := "Domestic construction material", what := "manufactured material made in US with domestic iron/steel", quote := "A manufactured construction material that is manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "project", what := "manufacture all manufactured construction material in United States", exc := ["/us/cfr/t48/s25.603"], quote := "All manufactured construction material must be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "produce iron/steel components in United States", cond := ["wholly or predominantly iron or steel"], exc := ["/us/cfr/t48/s25.603"], quote := "Iron or steel components of construction material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "iron or steel components", what := "iron/steel production restriction does not apply", exc := ["wholly or predominantly iron or steel"], quote := "does not apply to iron or steel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "components", what := "no origin or manufacturing restrictions apply", cond := ["not iron or steel"], quote := "There is no restriction on the origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with domestic requirements or use designated country product", cond := ["trade agreements apply"], exc := ["/us/cfr/t48/s25.603"], refs := [⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩], quote := "manufactured construction material shall either comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "b", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "direct-purchased manufactured materials must meet domestic source requirements", refs := [⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.602-1», "a/2", some 10⟩], quote := "Manufactured materials purchased directly by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "c", some 12⟩, rules := [{ kind := .other, who := "project", what := "project may include multiple contracts, single contract, or line items", quote := "A project may include several contracts," }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use only domestic or designated country unmanufactured construction material", exc := ["/us/cfr/t48/s25.603"], quote := "use only unmanufactured construction material mined" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "allow incorporation of foreign manufactured or unmanufactured construction materials", cond := ["an exception applies"], refs := [⟨UsLaw.Cfr.T48.«s25.603», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.603», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.603», "a/1/iii", some 4⟩], quote := "contracting officer may allow the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine domestic construction material is nonavailable", refs := [⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1", some 2⟩], quote := "head of the contracting activity may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "conclude domestic construction material cost is unreasonable", refs := [⟨UsLaw.Cfr.T48.«s25.605», "", none⟩], quote := "contracting officer concludes that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine applying restrictions is inconsistent with public interest", quote := "head of the agency may determine that application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/2", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine applying Buy American to unmanufactured material is impracticable", quote := "head of the agency may determine that application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted materials in the contract", when := "exception determination is made", refs := [⟨UsLaw.Cfr.T48.«s25.603», "", none⟩], quote := "contracting officer shall list the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "publish notice in Federal Register within three business days", exc := ["domestically nonavailable"], when := "Recovery Act section 1605 inapplicable", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "head of the agency shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "c/1", some 13⟩, rules := [{ kind := .right, who := "offer proposing designated country material", what := "receive equal consideration with domestic offers", cond := ["acquisition value is $6,683,000 or more"], amt := "$6,683,000", quote := "shall receive equal consideration with offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "c/2", some 14⟩, rules := [{ kind := .definition, who := "designated countries", what := "exclude Caribbean Basin Countries for Recovery Act section 1605 evaluation", quote := "designated countries do not include the Caribbean Basin" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s25_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "a", some 0⟩, rules := [{ kind := .right, who := "offeror", what := "request determination concerning inapplicability of section 1605 or Buy American", refs := [⟨UsLaw.Cfr.T48.«s52.225-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "offeror may request from the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate all inapplicability requests before award", when := "before award", quote := "contracting officer must evaluate all requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine domestic manufactured material cost is unreasonable", cond := ["domestic material increases contract price over 25 percent"], amt := ">25%", quote := "contracting officer shall determine that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine domestic unmanufactured material cost is unreasonable", cond := ["domestic exceeds foreign cost by more than 20 percent"], amt := ">20%", quote := "contracting officer shall determine that the cost of the domestic unmanufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 25 percent factor to total offered contract price", cond := ["unreasonable cost exception for manufactured material requested"], amt := "25%", refs := [⟨UsLaw.Cfr.T48.«s25.604», "", none⟩], quote := "Use an evaluation factor of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 20 percent factor to foreign unmanufactured material cost", cond := ["unreasonable cost exception for unmanufactured material requested"], amt := "20%", refs := [⟨UsLaw.Cfr.T48.«s25.604», "", none⟩], quote := "use an evaluation factor of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Total evaluated price", what := "offered price + (.25 × offered price) + (.20 × foreign unmanufactured cost)", refs := [⟨UsLaw.Cfr.T48.«s25.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.605», "a/2", some 2⟩], quote := "Total evaluated price = offered price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply evaluation factors and use evaluated price for best value", cond := ["factors in addition to cost/price specified"], refs := [⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩], quote := "apply the evaluation factors as specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to offer not including unreasonable cost foreign material", cond := ["two or more offers are equal in price"], exc := ["b"], quote := "contracting officer must give preference to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "d", some 6⟩, rules := [{ kind := .permission, who := "offeror", what := "submit alternate offers based on equivalent domestic construction material", quote := "Offerors also may submit alternate offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add excepted foreign materials to contract clause list", cond := ["awarded offeror proposed foreign material not listed"], refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "contracting officer must add the excepted materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "explain why inapplicability determination was not requested before award", when := "requesting determination after award", quote := "contractor must explain why it could not" },
        { kind := .power, who := "contracting officer", what := "deny postaward inapplicability determination request", cond := ["contractor should have requested before award"], quote := "contracting officer may deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base evaluation of postaward request on required data", refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "contracting officer must base evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate adequate consideration and modify contract for foreign material", cond := ["exception determination is made after award"], amt := ">= differential in 25.605(a)", refs := [⟨UsLaw.Cfr.T48.«s25.603», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩], quote := "contracting officer must negotiate adequate consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review allegations of Recovery Act or Buy American violations", quote := "Review allegations of violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of unauthorized use and request corrective action reply", exc := ["fraud is suspected"], quote := "notify the contractor of the apparent unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "process inapplicability determination for unauthorized foreign construction material", cond := ["foreign material used without authorization"], refs := [⟨UsLaw.Cfr.T48.«s25.606», "", none⟩], quote := "Process a determination concerning the inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider requiring removal and replacement of unauthorized foreign material", cond := ["foreign material used without authorization"], quote := "Consider requiring the removal and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine in writing that foreign material need not be replaced", cond := ["removal would be impracticable, delay, or harm Government"], quote := "contracting officer may determine in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/4", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider exercising contractual remedies or reporting to debarring official", cond := ["noncompliance is sufficiently serious"], quote := "consider exercising appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "refer fraudulent noncompliance to appropriate agency officials", cond := ["noncompliance appears fraudulent"], quote := "refer the matter to other appropriate agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements OFAC economic sanctions", quote := "Economic sanctions administered by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Sudan Accountability and Divestment Act of 2007", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The Sudan Accountability and Divestment Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Iran Sanctions Act of 1996 as amended", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The Iran Sanctions Act of 1996" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements prohibition against contracting with exporters of sensitive technology", refs := [⟨UsLaw.Usc.T22.«s8515», "", none⟩], quote := "Prohibition against contracting with entities that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies and their contractors and subcontractors", what := "not acquire supplies or services", exc := ["authorized by OFAC"], quote := "agencies and their contractors and subcontractors must not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "b", some 1⟩, rules := [{ kind := .other, who := "OFAC", what := "note general prohibitions and reference OFAC sanctions lists", quote := "most transactions involving Cuba, Iran, and Sudan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "refer questions concerning restrictions to OFAC", refs := [⟨UsLaw.Cfr.T48.«s25.701», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.701», "b", some 1⟩], quote := "Refer questions concerning the restrictions in paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_702_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Congressional committees", what := "named committees of Senate and House of Representatives", quote := "The Committee on Banking, Housing, and Urban" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Business operations", what := "engaging in commerce in any form", quote := "Business operations means engaging in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations under contract directly with southern Sudan", quote := "Are conducted under contract directly and exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations under OFAC authorization or express statutory exemption", quote := "Are conducted pursuant to specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations providing goods or services to marginalized populations", quote := "Consist of providing goods or services to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes providing goods or services to peacekeepers or humanitarians", quote := "Consist of providing goods or services to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes goods or services used only for health or education", quote := "Consist of providing goods or services that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations that have been voluntarily suspended", quote := "Have been voluntarily suspended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_702_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩, rules := [{ kind := .duty, who := "each offeror", what := "certify not conducting restricted business operations in Sudan", quote := "each offeror must certify that it does" }] }],
    worded := [none] }

noncomputable def c_s25_702_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate the contract", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "The contracting officer may terminate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "b", some 1⟩, rules := [{ kind := .permission, who := "suspending and debarring official", what := "suspend contractor in accordance with subpart 9.4", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "suspending and debarring official may suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "c", some 2⟩, rules := [{ kind := .permission, who := "suspending and debarring official", what := "debar contractor for not more than 3 years", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "debar the contractor for a period not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_702_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive requirement of 25.702-2 on case-by-case basis", cond := ["President determines and certifies national interest"], refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "President may waive the requirement of subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit waiver request to Administrator of OFPP", quote := "An agency seeking waiver of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "request waiver on individual or class basis", quote := "Agencies may request a waiver on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "request class waiver", cond := ["class unavailable elsewhere and in national interest"], quote := "class waiver may be requested only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review and clear waiver request by agency head", when := "prior to submitting request", quote := "request must be reviewed and cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include agency contact information in waiver request", quote := "Agency name, complete mailing address, and point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror contact information in waiver request", quote := "Offeror's name, complete mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of product or service in waiver request", quote := "Description/nature of product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include total cost and contract length in waiver request", quote := "The total cost and length of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include market research justification in waiver request", refs := [⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩], quote := "Justification, with market research demonstrating that no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror past performance and integrity documentation", quote := "Documentation regarding the offeror's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/vii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror relationships with prohibited Sudanese firms", quote := "Information regarding the offeror's relationship or connection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/viii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include humanitarian efforts, human rights impact, operations extent", quote := "Any humanitarian efforts engaged in by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "d", some 14⟩, rules := [{ kind := .duty, who := "OFPP", what := "submit semiannual report to Congress on waivers granted", when := "on April 15th and October 15th", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3", some 5⟩], quote := "OFPP will semiannually submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "natural person", quote := "A natural person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "business organizations and governmental business entities", quote := "A corporation, business association, partnership, society," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "successor to entity described in (1)(ii)", refs := [⟨UsLaw.Cfr.T48.«s25.703-1», "1/ii", some 2⟩], quote := "Any successor to any entity described in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "excludes government entity not operating as business enterprise", quote := "Does not include a government or governmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "technology to restrict free flow of unbiased information in Iran", quote := "To restrict the free flow of unbiased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "technology to restrict speech of people of Iran", refs := [⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩], quote := "To disrupt, monitor, or otherwise restrict speech" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "a", some 0⟩, rules := [{ kind := .duty, who := "each offeror", what := "certify it and owned persons do not engage in sanctionable activities", exc := ["trade agreements exception applies", "waiver is granted"], amt := "exceeds $15,000", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.703-4», "", none⟩], quote := "each offeror must certify that the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract in accordance with part 49 or 12.403", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "contracting officer terminates the contract in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "suspend contractor in accordance with subpart 9.4", when := "determination of a false certification", quote := "suspending and debarring official suspends the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "debar contractor for at least two years", when := "determination of a false certification", quote := "debars the contractor for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "c", some 5⟩, rules := [{ kind := .exemption, who := "offeror", what := "paragraph (a) certification requirements do not apply", cond := ["acquisition subject to trade agreements", "offeror certifies designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a", some 0⟩], quote := "The certification requirements of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not enter into or extend contract with SAM-excluded exporter to Iran", refs := [⟨UsLaw.Usc.T22.«s8515», "", none⟩], quote := "head of an executive agency may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "b", some 1⟩, rules := [{ kind := .duty, who := "each offeror", what := "represent it does not export sensitive technology to Iran", quote := "Each offeror must represent that it does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "offeror", what := "paragraph (b) representation requirement does not apply", cond := ["acquisition subject to trade agreements", "offeror certifies designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.703-3», "b", some 1⟩], quote := "The representation requirement of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_703_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or contractor", what := "submit waiver request to OFPP", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.703-3», "", none⟩, ⟨UsLaw.Usc.T22.«s8551», "b", some 6⟩], quote := "shall submit the request to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "request waiver on individual or class basis", quote := "Agencies may request a waiver on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "request class waiver", cond := ["supplies unavailable elsewhere and in national interest"], quote := "class waiver may be requested only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "review and clear request by agency head", when := "prior to submitting waiver request", quote := "request must be reviewed and cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include agency contact info in waiver request", quote := "Agency name, complete mailing address, and point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include offeror contact info in waiver request", quote := "Offeror's name, complete mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include description of product or service in request", quote := "Description/nature of product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include total cost and contract length in request", quote := "The total cost and length of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include market research justification in waiver request", quote := "Justification, with market research demonstrating that no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "provide national interest rationale under 22 U.S.C. 8551(b)", cond := ["offeror exports sensitive technology to Iran"], refs := [⟨UsLaw.Usc.T22.«s8551», "b", some 6⟩], quote := "provide rationale why it is in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "provide national security rationale under Iran Sanctions Act", cond := ["offeror engages in sanctionable or IRGC transactions"], quote := "provide rationale why it is essential to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include documentation of offeror's past performance and integrity", quote := "Documentation regarding the offeror's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/i", some 14⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms exporting sensitive technology to Iran", quote := "Export sensitive technology to the government of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/ii", some 15⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms in ISA section 5 activities", quote := "Conduct activities for which sanctions may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/iii", some 16⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms conducting blocked IRGC transactions", quote := "Conduct any transaction that exceeds the threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/8", some 17⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe sensitive technology, sanctionable activities, or IRGC transactions", quote := "Describe— (i) The sensitive technology and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "ii", some 18⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe activities or transactions exceeding threshold", quote := "The activities in which the offeror is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.801», "", none⟩, rules := [{ kind := .purpose, who := "treaties and international agreements", what := "affect evaluation of foreign offers and performance", quote := "Treaties and agreements between the United States" }] }],
    worded := [none] }

noncomputable def c_s25_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine existence and applicability of international agreements", when := "placing contracts outside US for performance abroad", quote := "Determine the existence and applicability of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "conduct advance acquisition planning and coordination", when := "placing contracts outside US for performance abroad", quote := "Conduct the necessary advance acquisition planning and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "b", some 3⟩, rules := [{ kind := .other, who := "Department of State", what := "publish international agreements in treaties series", quote := "Department of State publishes many international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "award contracts with Taiwanese entities through AIT", quote := "Contracting officers must award all contracts with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 25.9", what := "provide policies for exempting government supplies from duty", quote := "This subpart provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s25_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.901», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use available duty exemptions", cond := ["anticipated savings outweigh administrative costs"], quote := "Agencies must use these exemptions when the" }] }],
    worded := [none] }

noncomputable def c_s25_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.902», "", none⟩, rules := [{ kind := .effect, who := "imported supplies purchased under Government contracts", what := "subject to Customs entry, examination, and duty", exc := ["exemption obtained under 25.903"], refs := [⟨UsLaw.Cfr.T48.«s25.903», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.100», "", none⟩], quote := "all shipments of imported supplies purchased under" }] }],
    worded := [none] }

noncomputable def c_s25_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.903», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "certify to Commissioner of Customs purpose of listed supplies", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.102», "", none⟩], quote := "contracting agency must certify to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.903», "b", some 1⟩, rules := [{ kind := .right, who := "Government-operated vessels or aircraft", what := "withdraw supplies free of duty and tax", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "Supplies (excluding equipment) for Government-operated vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.100», "", none⟩, rules := [{ kind := .purpose, who := "prime contractor", what := "implements incentive for using Indian organizations and enterprises", refs := [⟨UsLaw.Usc.T25.«s1544», "", none⟩], quote := "This subpart implements 25 U.S.C. 1544" }] }],
    worded := [none] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.101», "", none⟩, rules := [{ kind := .definition, who := "Indian", what := "member of eligible tribe or ANCSA Native", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian means any person who is" },
        { kind := .definition, who := "Indian organization", what := "governing body or entity established by Indian tribe", quote := "Indian organization means the governing body" },
        { kind := .definition, who := "Indian-owned economic enterprise", what := "commercial activity with at least 51 percent Indian ownership", quote := "Indian-owned economic enterprise means any Indian-owned" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, or entity eligible for BIA services", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Interested party", what := "entity whose economic interest is affected by subcontract award", quote := "Interested party means a prime contractor" }] }],
    worded := [none] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.102», "", none⟩, rules := [{ kind := .right, who := "Indian organizations and enterprises", what := "maximum practicable opportunity to participate in Federal contracts", quote := "shall have the maximum practicable opportunity" },
        { kind := .effect, who := "prime contractor", what := "allows incentive payment of 5 percent of subcontract amount", amt := "5 percent", quote := "allows an incentive payment equal to" }] }],
    worded := [none] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers and prime contractors", what := "rely on Indian representation as to eligibility", exc := ["interested party challenges status", "CO questions status"], quote := "may rely on the representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer challenge regarding subcontractor representation to BIA", quote := "contracting officer shall refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "acknowledge challenge within 5 days and decide within 45", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "BIA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prime contractor upon receipt of challenge", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "contracting officer will notify the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1", some 4⟩, rules := [{ kind := .definition, who := "timely", what := "challenge written with basis and evidence before subcontract award", quote := "To be considered timely, a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "withhold subcontract award pending BIA determination", exc := ["timely performance requires immediate award"], when := "challenge notification received prior to award", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "shall withhold award of the subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Bureau of Indian Affairs", what := "post-award challenge determination has prospective application only", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "BIA determination shall have prospective application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "e", some 11⟩, rules := [{ kind := .permission, who := "contracting officer and prime contractor", what := "rely on subcontractor representation if BIA determination late", when := "BIA determination not received within prescribed period", refs := [⟨UsLaw.Cfr.T48.«s26.103», "c", some 2⟩], quote := "may rely on the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize 5 percent incentive payment and seek funding", amt := "5 percent", quote := "contracting officers shall authorize an incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "", none⟩, rules := [{ kind := .permission, who := "contracting officers in civilian agencies", what := "insert clause 52.226-1 in solicitations and contracts", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T48.«s52.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s26.104», "b", some 1⟩], quote := "Contracting officers in civilian agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.200», "", none⟩, rules := [{ kind := .purpose, who := "local firms", what := "implements local preference for major disaster assistance contracting", refs := [⟨UsLaw.Usc.T42.«s5150», "", none⟩], quote := "This subpart implements the Robert T." }] }],
    worded := [none] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.201», "", none⟩, rules := [{ kind := .definition, who := "Emergency response contract", what := "contract supporting assistance activities in disaster or emergency area", quote := "Emergency response contract means a contract" },
        { kind := .definition, who := "Local firm", what := "organization, firm, or individual doing business in disaster area", quote := "Local firm means a private organization" },
        { kind := .definition, who := "Major disaster or emergency area", what := "area included in Presidential declaration or DHS identification", quote := "Major disaster or emergency area means" }] }],
    worded := [none] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to local firms for emergency response contracts", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "preference shall be given, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 2.101 for increased MPT and SAT thresholds", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "see the definitions of “micro-purchase threshold”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside solicitations for local firms within geographic area", refs := [⟨UsLaw.Cfr.T48.«s6.208», "", none⟩], quote := "contracting officer may set aside solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define specific geographic area for local set-aside", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩], quote := "contracting officer, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend local set-aside area outside declared disaster/emergency area", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩], quote := "cannot go outside it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether set-aside is restricted to small businesses", quote := "contracting officer shall also determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use evaluation preference when authorized in agency regulations", quote := "contracting officer may use an evaluation" }] }],
    worded := [none] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid inhibiting transition of emergency response work to local", quote := "should not be structured in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transition emergency contracts to local firms unless not feasible", exc := ["agency head determines in writing not feasible"], refs := [⟨UsLaw.Usc.T42.«s5150», "b/2", some 6⟩], quote := "requires that agencies performing response, relief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "agencies", what := "not required to terminate or renegotiate existing contracts", refs := [⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩], quote := "agencies are not required to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "transition work to local firms using local area set-aside", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩], quote := "agency shall transition the work to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "justify non-local emergency response contract expenditure in writing", refs := [⟨UsLaw.Usc.T42.«s5150», "b/1", some 5⟩], quote := "must be justified in writing in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.204», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve justification on individual or class basis", refs := [⟨UsLaw.Cfr.T48.«s26.204», "a", some 0⟩], quote := "contracting officer approves the justification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consult Disaster Response Registry at sam.gov", quote := "Contracting officers shall consult the Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "register in SAM to access Disaster Response Registry", quote := "Contractors are required to register in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.226-3 in local area set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.226-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.301», "e/5", some 38⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-4 in local area set-asides", refs := [⟨UsLaw.Cfr.T48.«s52.226-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-5 in local area set-asides", refs := [⟨UsLaw.Cfr.T48.«s52.226-5», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 12928", what := "promotes participation of HBCUs and MIs in Federal procurement", quote := "promotes participation of Historically Black Colleges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.300», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "does not pertain to contracts performed entirely outside the United States", scope := "entirely outside the United States", quote := "does not pertain to contracts performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.302», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "promote participation of HBCUs and MIs in Federal procurement", quote := "policy of the Government to promote" }] }],
    worded := [none] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.303», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "periodic reporting to the President on progress complying with laws", refs := [⟨UsLaw.Cfr.T48.«s26.300», "", none⟩], quote := "periodic reporting to the President on" }] }],
    worded := [none] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.226-2 in higher educational research solicitations", cond := ["exceeding micro-purchase threshold", "for higher educational type acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s52.226-2», "", none⟩], quote := "Insert the provision at 52.226-2" }] }],
    worded := [none] }

noncomputable def c_s26_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements the Federal Food Donation Act of 2008", refs := [⟨UsLaw.Usc.T42.«s1792», "", none⟩], quote := "implements the Federal Food Donation Act" }] }],
    worded := [none] }

noncomputable def c_s26_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "", none⟩, rules := [{ kind := .definition, who := "Apparently wholesome food", what := "food meeting quality and labeling standards despite appearance or surplus", refs := [⟨UsLaw.Usc.T42.«s1791», "b", some 1⟩], quote := "food that meets all quality and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Excess food", what := "food not required for executive agencies and otherwise discarded", refs := [⟨UsLaw.Cfr.T48.«s26.401», "2", some 1⟩], quote := "Is not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Food-insecure", what := "inconsistent access to sufficient, safe, and nutritious food", quote := "inconsistent access to sufficient, safe, and" },
        { kind := .definition, who := "Nonprofit organization", what := "organization described in IRC 501(c) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Nonprofit organization means any organization that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.402», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "encourages agencies and contractors to donate excess wholesome food", scope := "United States", quote := "encourages executive agencies and their contractors" }] }],
    worded := [none] }

noncomputable def c_s26_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "encourage contractors to donate apparently wholesome excess food", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s26.404», "", none⟩], quote := "encourage contractors, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "head of the executive agency", what := "not assume responsibility for costs and logistics of food donation", scope := "United States", quote := "shall not assume responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "not reimburse contractor costs incurred for donating Federal excess foods", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩], quote := "will not reimburse any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "executive agency and contractor", what := "exempt from civil and criminal liability under Emerson Act", refs := [⟨UsLaw.Usc.T42.«s1791», "", none⟩], quote := "exempt from civil and criminal liability" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s26_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-6 in food solicitations and contracts exceeding $35,000", amt := "> $35,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.226-6», "", none⟩], quote := "Insert the clause at 52.226-6" }] }],
    worded := [none] }

noncomputable def c_s26_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 41 U.S.C. chapter 81 Drug-Free Workplace", quote := "implements 41 U.S.C. chapter 81" }] }],
    worded := [none] }

noncomputable def c_s26_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to contracts at or below SAT unless individual", exc := ["awarded to an individual"], quote := "At or below the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to commercial products and commercial services", quote := "acquisition of commercial products and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to contracts performed outside US and outlying areas", scope := "outside United States and outlying areas", quote := "Performed outside the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "d", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply if law enforcement head determines inappropriate for undercover", quote := "application of this subpart would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "e", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply where inconsistent with international obligations or foreign law", quote := "inconsistent with the international obligations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.502», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "statutory authority is 41 U.S.C. chapter 81 Drug-Free Workplace", quote := "41 U.S.C. chapter 81, Drug-Free" }] }],
    worded := [none] }

noncomputable def c_s26_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.503», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I-V under Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a controlled substance" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence for criminal drug violations", quote := "finding of guilt (including a plea" },
        { kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, possession, or use", quote := "criminal statute involving the manufacture, distribution" },
        { kind := .definition, who := "Employee", what := "contractor employee directly engaged in performance under Government contract", quote := "employee of a contractor directly engaged" },
        { kind := .definition, who := "Directly engaged", what := "includes all direct cost employees and those with non-minimal impact", quote := "" },
        { kind := .definition, who := "Individual", what := "offeror or contractor having no more than one employee", quote := "offeror/contractor that has no more" }] }],
    worded := [none] }

noncomputable def c_s26_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "publish statement notifying employees controlled substances prohibited in workplace", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/i", some 3⟩], quote := "Publishing a statement notifying its employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program informing employees about drug abuse dangers", cond := ["contract exceeds simplified acquisition threshold"], quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on contractor's drug-free workplace policy", cond := ["contract exceeds simplified acquisition threshold"], quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on drug counseling, rehabilitation, and assistance programs", cond := ["contract exceeds simplified acquisition threshold"], quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on penalties for workplace drug abuse", cond := ["contract exceeds simplified acquisition threshold"], quote := "penalties that may be imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/3", some 7⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "provide all performance employees with copy of workplace policy statement", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Providing all employees engaged in performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify employees in writing to abide by workplace policy terms", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify employees to report workplace criminal drug convictions within 5 days", cond := ["contract exceeds simplified acquisition threshold"], when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/5", some 11⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify contracting officer in writing of conviction within 10 days", cond := ["contract exceeds simplified acquisition threshold"], when := "within 10 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4/ii", some 10⟩], quote := "Notifying the contracting officer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6/i", some 13⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "take appropriate personnel action against convicted employee within 30 days", cond := ["contract exceeds simplified acquisition threshold"], when := "Within 30 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "require convicted employee to participate in approved rehabilitation program", cond := ["contract exceeds simplified acquisition threshold"], when := "Within 30 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩], quote := "Requiring such employee to satisfactorily participate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/7", some 15⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "make good faith effort to maintain drug-free workplace via requirements", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s26.504», "a/6", some 12⟩], quote := "Making a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "b", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not award contract unless individual agrees not to use drugs", quote := "No individual shall be awarded a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "c", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with paragraph (a) within 30 days or before completion", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a", some 0⟩], quote := "comply with the provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "suspend contract payments if adequate evidence suspects causes in (d)", refs := [⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1", some 1⟩], quote := "may suspend contract payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate contract for default if any cause at paragraph (d) exists", refs := [⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩], quote := "may terminate the contract for default" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer case to agency suspending and debarring official", when := "Upon initiating action", refs := [⟨UsLaw.Cfr.T48.«s26.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s26.505», "b", some 1⟩], quote := "refer the case to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d/1", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "noncompliance with clause 52.226-7 constitutes cause for suspension or termination", refs := [⟨UsLaw.Cfr.T48.«s52.226-7», "", none⟩], quote := "failed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d/2", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "employee workplace drug convictions indicating lack of good faith constitutes cause", quote := "number of contractor employees convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "e", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "waive suspension, termination, or debarment determination nondelegably to prevent disruption", quote := "waived by the agency head for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-7 in solicitations and contracts", exc := ["provided in 26.501"], refs := [⟨UsLaw.Cfr.T48.«s26.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.226-7», "", none⟩], quote := "insert the clause at 52.226-7" }] }],
    worded := [none] }

noncomputable def c_s26_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements E.O. 13513 reducing text messaging while driving", quote := "implements the requirements of the Executive" }] }],
    worded := [none] }

noncomputable def c_s26_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.602», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to all solicitations and contracts", quote := "applies to all solicitations and contracts" }] }],
    worded := [none] }

noncomputable def c_s26_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.603», "", none⟩, rules := [{ kind := .definition, who := "Driving", what := "operating a motor vehicle on active roadway with motor running", quote := "Means operating a motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.603», "2", some 0⟩, rules := [{ kind := .definition, who := "Driving", what := "does not include operating vehicle pulled over and safely stationary", quote := "Does not include operating a motor" },
        { kind := .definition, who := "Text messaging", what := "reading from or entering data into electronic handheld device", quote := "reading from or entering data into" }] }],
    worded := [none, some 0] }

noncomputable def c_s26_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage contractors to ban text messaging in company or government vehicles", quote := "Company-owned or -rented vehicles or Government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage contractors to ban text messaging in private vehicles on business", quote := "Privately-owned vehicles when on official Government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.605», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-8 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.226-8», "", none⟩], quote := "insert the clause at 52.226-8" }] }],
    worded := [none] }

noncomputable def c_s27_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribes policies and clauses for patents, data, and copyrights", quote := "prescribes the policies, procedures, solicitation" }] }],
    worded := [none] }

noncomputable def c_s27_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.001», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, territories, possessions, Puerto Rico, Northern Mariana Islands", quote := "means the 50 States and the" }] }],
    worded := [none] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.101», "", none⟩, rules := [{ kind := .other, who := "part", what := "applies to all agencies", quote := "applies to all agencies" },
        { kind := .power, who := "agencies", what := "adopt alternative patent, data, and copyright provisions pursuant to legal requirements", quote := "authorized to adopt alternative policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "encourages maximum practical commercial use of contract inventions", quote := "encourages the maximum practical commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "authorize and consent to use of inventions covered by US patents", quote := "may authorize and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "contractors", what := "commercial contractors should indemnify Government against patent infringement liability", quote := "should indemnify the Government against liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "d", some 3⟩, rules := [{ kind := .purpose, who := "Government", what := "recognizes private data rights and acquires only rights essential to needs", quote := "recognizes rights in data developed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "e", some 4⟩, rules := [{ kind := .purpose, who := "Government", what := "requires contractors to obtain permission before including third-party copyrighted works", quote := "contractors obtain permission from copyright owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for patent and copyright infringement liability", quote := "Patent and copyright infringement liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for royalties", quote := "Royalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes security requirements for classified patent applications", quote := "Security requirements for patent applications containing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for patented technology under trade agreements", quote := "Patented technology under trade agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "exclusive remedy for infringement is monetary damages suit in Federal Claims", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "exclusive remedy for patent or copyright" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "authorize use of patented inventions by inserting clause 52.227-1", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "inserting the clause at 52.227-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "require notice and assistance from contractors by inserting clause 52.227-2", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-2», "", none⟩], quote := "inserting the clause at 52.227-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "d", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "require commercial contractor patent indemnity by inserting clause 52.227-3", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "inserting the clause at 52.227-3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "clause 52.227-1 optional when using simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Optional when using simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "clause 52.227-1 prohibited if performance and delivery outside United States", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Prohibited when both complete performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-1 with Alternate I in primary R&D solicitations and contracts", exc := ["construction or architect-engineer unless exclusively R&D"], refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-1 with Alternate II for unregulated common carrier communications", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Use the clause with its Alternate II in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-2 in solicitations and contracts containing 52.227-1", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-2», "", none⟩], quote := "Insert the clause at 52.227-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-3 in commercial product/service contracts unless Part 12 applies", exc := ["Part 12 procedures used"], refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Part 12 procedures are used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 not required if Part 13 simplified acquisition used", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "simplified acquisition procedures of Part 13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 not required if performance and delivery outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Both complete performance and delivery are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 omitted if omission consistent with commercial practice", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "omission of the clause would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate I or II if noncommercial items required", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "also requires delivery of items that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate I or II if limiting matches commercial practice", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "limitation of applicability of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate III for unregulated common carrier communications", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Use the clause with its Alternate III if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-4 in construction or dismantling contracts", exc := ["contracts solely for architect-engineer services"], refs := [⟨UsLaw.Cfr.T48.«s52.227-4», "", none⟩], quote := "Insert the clause at 52.227-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "d/2", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude nonstandard or special construction items using Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.227-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.201-2», "e", some 20⟩], quote := "expressly exclude them from the patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "e", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.227-5 upon agency head approval to exempt specific patents", refs := [⟨UsLaw.Cfr.T48.«s52.227-5», "", none⟩], quote := "insert the clause at 52.227-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "f", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include unprescribed patent indemnity clause if in Government's interest", quote := "include one in the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "g", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not include clause agreeing to indemnify contractor for patent infringement", quote := "shall not include in any solicitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action to reduce or eliminate excessive or improper royalties", refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "take appropriate action to reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward royalty charge information before award to cognizant patent office", when := "before award of the contract", quote := "forward the information to the office" },
        { kind := .duty, who := "cognizant patent office", what := "promptly advise contracting officer of appropriate action", quote := "promptly advise the contracting officer of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require royalty info on subcontract and forward to cognizant patent office", quote := "forward the information to the office having" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward royalty reports to cognizant patent office for contracting activity", quote := "forward any royalty reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with notice of patent license", cond := ["Government obligated to pay patent royalty"], quote := "Notice of the license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with number of the licensed patent", cond := ["Government obligated to pay patent royalty"], quote := "The number of the patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with royalty rate cited in license", cond := ["Government obligated to pay patent royalty"], quote := "The royalty rate cited in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "evaluate offeror price by adding royalty amount", cond := ["Government obligated to pay royalty"], refs := [⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩], quote := "Evaluate an offeror's price by adding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "negotiate price reduction when offeror licensed at lower royalty rate", cond := ["Government obligated to pay royalty"], refs := [⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩], quote := "Negotiate a price reduction with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly report improper or excessive royalties to cognizant patent office", when := "promptly", quote := "promptly report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties where Government has royalty-free license", quote := "which the Government has a royalty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties exceeding Government license rate", quote := "rate in excess of the rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties constituting improper charge", quote := "otherwise constitute an improper charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand refund under clause or negotiate reduction of royalties", refs := [⟨UsLaw.Cfr.T48.«s27.202-4», "", none⟩], quote := "demand a refund pursuant to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "d", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "refer to 31.205-37 and 31.109 for evaluating royalties and advance agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.202-1», "", none⟩], quote := "guidance in evaluating information furnished pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clause 52.227-9 establishes procedures to pay and recover royalties", refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "establishes procedures to pay the contractor" }] }],
    worded := [none] }

noncomputable def c_s27_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-6 in negotiated solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "Insert a solicitation provision substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-6 in sealed bid solicitations", cond := ["approved at a level above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "Sealed bid solicitations only if the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.227-6 with Alternate I", cond := ["solicitation is for common carrier communication services"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "use the provision with its Alternate I." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-7", cond := ["Government is obligated to pay a royalty"], refs := [⟨UsLaw.Cfr.T48.«s52.227-7», "", none⟩], quote := "insert in the solicitation a provision substantially" },
        { kind := .permission, who := "contracting officer", what := "require offerors to provide notice information", cond := ["52.227-6 is not included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "contracting officer may require offerors to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-9 in negotiated fixed-price solicitations", cond := ["royalties may be paid under the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "Insert the clause at 52.227-9, Refund" },
        { kind := .duty, who := "contracting officer", what := "change price to target cost and profit", cond := ["fixed-price incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "change “price” to “target cost and target" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-9 in cost-reimbursement contracts", cond := ["agency approval of royalties is necessary"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "The clause may be used in cost-reimbursement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "a", some 0⟩, rules := [{ kind := .other, who := "unauthorized disclosure of classified subject matter", what := "may violate 18 USC 792 et seq", refs := [⟨UsLaw.Usc.T18.«s792», "", none⟩], quote := "Unauthorized disclosure of classified subject matter, whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain proper security classification of patent application", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall ascertain the proper security" },
        { kind := .duty, who := "contracting officer", what := "inform contractor how to transmit classified application", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall inform the contractor how" },
        { kind := .duty, who := "contracting officer", what := "make every effort to notify contractor", cond := ["material is classified Secret or higher"], when := "within 30 days of Government determination", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly submit furnished information to legal counsel", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall promptly submit that information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act promptly on foreign filing approval requests", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall act promptly on requests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-10 in classified or related contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "Insert the clause at 52.227-10, Filing of" }] }],
    worded := [none] }

noncomputable def c_s27_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.204-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with legal counsel regarding USMCA patent issues", quote := "contracting officer should consult with legal counsel." }] }],
    worded := [none] }

noncomputable def c_s27_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.204-2», "", none⟩, rules := [{ kind := .other, who := "Article 31 of Annex 1C to GATT", what := "addresses use of patent without authorization", quote := "addresses situations where the law of a" }] }],
    worded := [none] }

noncomputable def c_s27_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.300», "", none⟩, rules := [{ kind := .other, who := "subpart 27.3", what := "prescribes policies, procedures, provisions, and clauses for inventions", refs := [⟨UsLaw.Cfr.T37.«s401.1», "", none⟩], quote := "This subpart prescribes policies, procedures, solicitation provisions," }] }],
    worded := [none] }

noncomputable def c_s27_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "", none⟩, rules := [{ kind := .definition, who := "Invention", what := "invention or discovery patentable under title 35 or PVPA", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Invention means any invention or discovery that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Made", what := "conception or first actual reduction to practice", cond := ["used in relation to non-plant invention"], quote := "means the conception or first actual reduction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Made", what := "reproduction with recognized characteristics tentatively determined", cond := ["used in relation to a plant variety"], quote := "means that the contractor has at least" },
        { kind := .definition, who := "Nonprofit organization", what := "university, higher education, 501(c)(3) tax-exempt, or state-qualified nonprofit", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit organization means a university or other" },
        { kind := .definition, who := "Practical application", what := "manufacturing, practicing, or operating under conditions of public availability", quote := "Practical application means to manufacture, in the" },
        { kind := .definition, who := "Subject invention", what := "any invention of contractor made performing Government contract", quote := "Subject invention means any invention of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "use patent system to promote use of inventions", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Use the patent system to promote the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "encourage maximum industry participation in R&D", quote := "Encourage maximum participation of industry in federally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Government", what := "promote free competition without encumbering future research", quote := "Ensure that these inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Government", what := "promote commercialization and public availability in US", quote := "Promote the commercialization and public availability of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Government", what := "obtain sufficient rights to protect public against nonuse", quote := "Ensure that the Government obtains sufficient rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Government", what := "minimize patent administration costs", quote := "Minimize the costs of administering patent policies." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/1", some 8⟩, rules := [{ kind := .right, who := "contractor", what := "elect to retain title to subject invention", refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩], quote := "each contractor may, after required disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title to subject invention", cond := ["contractor not located or controlled in US"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/i", some 25⟩], quote := "A contract may require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title in exceptional circumstances", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "In exceptional circumstances, when an agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title for foreign intelligence security", quote := "When a Government authority, that is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iv", some 13⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title for DOE nuclear facilities", quote := "When the contract includes the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/v", some 14⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title pursuant to statute/regulations", quote := "Pursuant to statute or in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/3", some 15⟩, rules := [{ kind := .right, who := "contractor", what := "request greater rights to subject invention", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "contractor may, nevertheless, request greater rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide contractor right to elect ownership to unclassified inventions", cond := ["contract requires assignment under exceptional circumstances", "invention not classified"], refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "contract shall still provide the contractor with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide contractor right to elect ownership to non-dissemination-limited inventions", cond := ["contract requires assignment under exceptional circumstances", "not limited within 6 months"], refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "Is not limited from dissemination by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "DOE naval nuclear propulsion contracts", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/1", some 8⟩], quote := "Contracts in support of DOE's naval nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/6", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "apply assignment exceptions to individual task orders", refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "agency may structure the contract to apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "c", some 21⟩, rules := [{ kind := .right, who := "Government", what := "worldwide nonexclusive nontransferable irrevocable paid-up license to subject invention", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "Government shall have at least a nonexclusive," },
        { kind := .power, who := "Government", what := "require additional rights to comply with treaties", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "The Government may require additional rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/i", some 24⟩, rules := [{ kind := .right, who := "Government", what := "receive title to invention", cond := ["contractor failed to disclose within specified time"], quote := "Government has the right to receive title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/A", some 26⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor fails to elect to retain rights"], quote := "Does not elect to retain rights or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/B", some 27⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor has not filed patent application timely"], quote := "Has not filed a patent or plant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/C", some 28⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor discontinues prosecution, maintenance, or defense"], quote := "Decides not to continue prosecution of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/D", some 29⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor no longer desires to retain title"], quote := "No longer desires to retain title." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/2", some 30⟩, rules := [{ kind := .effect, who := "contractor", what := "filing in EPO or under PCT constitutes election", quote := "constitutes election in the countries selected in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "e", some 31⟩, rules := [{ kind := .right, who := "Government", what := "require periodic utilization reporting on subject invention", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "Government has the right to require periodic" },
        { kind := .prohibition, who := "agency", what := "disclose utilization reports outside Government without permission", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "agencies shall not disclose such utilization reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/i", some 34⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights to require or grant licenses", cond := ["effective steps to achieve practical application not taken"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "agencies have certain march-in rights that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/ii", some 35⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["to alleviate unsatisfied health or safety needs"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "To alleviate health or safety needs that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/iii", some 36⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["to meet unmet public use regulatory requirements"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "To meet requirements for public use specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/iv", some 37⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["US manufacturing agreement not obtained, waived, or breached"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩], quote := "Because the agreement required by paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "agency", what := "exercise march-in rights without show-cause opportunity", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩], quote := "agency shall not exercise its march-in" },
        { kind := .duty, who := "agency", what := "provide contractor opportunity to dispute or appeal", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩], quote := "agency shall provide the contractor an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩, rules := [{ kind := .prohibition, who := "contractor", what := "grant exclusive US right without domestic manufacture agreement", exc := ["waived by agency upon showing"], refs := [⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "no contractor that receives title to any" },
        { kind := .power, who := "agency", what := "waive domestic manufacture agreement requirement", refs := [⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "requirement for this agreement may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "h/1", some 41⟩, rules := [{ kind := .duty, who := "nonprofit contractor", what := "use reasonable efforts to attract small business licensees", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Nonprofit organization contractors are expected to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "h/2", some 42⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "investigate and discuss nonprofit small business licensing compliance", quote := "Secretary of Commerce will undertake informal investigation" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "intervene in ongoing licensing negotiations or contractor decisions", quote := "no event will the Secretary of" },
        { kind := .duty, who := "Secretary of Commerce", what := "coordinate with responsible agency before facility contractor discussions", cond := ["contract operates research or production GOCO facility"], quote := "Secretary of Commerce will coordinate with the" },
        { kind := .right, who := "contractor", what := "revocable nonexclusive paid-up worldwide license", cond := ["Government acquires title to subject invention"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "contractor is normally granted a revocable, nonexclusive," },
        { kind := .duty, who := "contracting officer", what := "approve or disapprove contractor license transfer requests in writing", exc := ["transfer is to successor of relevant business"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "contracting officer shall approve or disapprove," },
        { kind := .power, who := "agency", what := "revoke or modify contractor license upon third-party exclusive application", exc := ["practical application achieved and accessible to public"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "domestic license may be revoked or modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "j", some 44⟩, rules := [{ kind := .power, who := "agency", what := "withhold invention disclosure information for reasonable time", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.305-4», "", none⟩], quote := "agencies may withhold information from the public" },
        { kind := .exemption, who := "agency", what := "not required to release patent application document copies", cond := ["application is filed in any patent office"], refs := [⟨UsLaw.Cfr.T48.«s27.305-4», "", none⟩], quote := "agencies are not required to release copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause in solicitations and contracts", scope := "experimental, developmental, or research work", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes experimental, developmental, research work"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes test and evaluation studies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes design involving novel structures or equipment"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not include patent rights clause", scope := "standard types of construction contracts", quote := "The contracting officer shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "standard types of construction", what := "distinctive features include only conventional variations", refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩], quote := "“Standard types of construction” are those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "standard types of construction", what := "distinctive features include only aesthetic designs", refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩], quote := "“Standard types of construction” are those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.227-11", exc := ["alternative clause used under (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s27.303», "d", some 22⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "insert the clause at 52.227-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require periodic subject invention listings", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require pre-closeout report listing subject inventions", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent application details or copies", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require power to inspect patent application", cond := ["Government employee is co-inventor"], exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate I", cond := ["Government must grant foreign sublicense under treaty"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/4", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate II", cond := ["contract affected by treaties or agreements"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/5", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate III", cond := ["nonprofit operating Government-owned facility"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/6", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 52.227-11 with Alternate IV", cond := ["contract operates Government-owned facility"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/7", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 52.227-11 with Alternate V", cond := ["services at laboratory fulfilling CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.4», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause under 27.304-2", cond := ["placed on behalf of another agency"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "d", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause under agency procedures", cond := ["DoD, DOE, NASA contract without small/nonprofit"], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["contractor not US-located or foreign-controlled"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["exceptional circumstances promote 35 USC chapter 18"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iii", some 27⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["foreign intelligence authority determines restriction necessary"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iv", some 28⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["DOE naval nuclear or weapons facility"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use modified 52.227-11 with greater rights procedures", cond := ["(e)(1)(ii) or (iii) with small/nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iii", some 27⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/i", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require copy of subcontracts with patent clause", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/ii", some 32⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require interim and final invention reports", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/iii", some 33⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent application filing details or copies", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/iv", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require periodic invention utilization reports", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4/i", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate I", cond := ["Government must grant foreign sublicense under agreement"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩], quote := "Use the clause at 52.227-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4/ii", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate I", cond := ["agency head determines national interest for sublicense"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩], quote := "Use the clause at 52.227-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/5", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate II", when := "necessary to effectuate treaty or agreement", quote := "Use the clause at 52.227-13" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s27_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "require nonprofit evidence or file size protest", cond := ["agency questions size or nonprofit status"], refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "agency may require the prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow 37 CFR 401 procedures", cond := ["using 27.303(e)(1) on small/nonprofit or (e)(1)(ii) on any"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "agency shall follow the applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "b/2", some 3⟩, rules := [{ kind := .right, who := "small business concern or nonprofit organization", what := "administrative review of 27.303(e)(1)(i) through (iv) exceptions", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "is entitled to an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "grant greater rights requests", cond := ["interests of US and public better served"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩], quote := "contracting officer may grant requests for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting federally supported invention utilization", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Promoting the utilization of inventions arising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting full and open competition", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Ensuring that inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting public availability of US-made inventions", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Promoting public availability of inventions made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider sufficiency of Government rights to prevent nonuse", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Ensuring that the Government obtains sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "grant requests for retention of rights by inventor", cond := ["contractor elects not to retain title"], quote := "agency may consider and, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "license or assign co-inventor rights to contractor", cond := ["Government employee co-invents under small/nonprofit contract"], refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "agency employing the co-inventor may license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish written notice of intention to revoke/modify", when := "before revoking or modifying contractor's license", quote := "contracting officer shall furnish the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "follow procedures set forth in 37 CFR 401.6", when := "exercising march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "agencies shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "h", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "obtain agency approval for certain actions", cond := ["contractor is a nonprofit organization"], quote := "paragraph (i) of the clause at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "apply to contracts placed by/for other agencies", exc := ["interagency agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "c", some 5⟩], quote := "The following procedures apply unless an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding agency", what := "use requesting agency's clause", cond := ["request states agency clause is required"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "a/3", some 3⟩], quote := "awarding agency shall use that clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include requesting agency clause and no other clause", cond := ["agency clause required and work not severable"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "include the requesting agency clause and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requesting clause applies only to severable portion", cond := ["agency clause required and work is severable"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "contracting officer shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awarding agency", what := "use appropriate patent rights clause, if any", cond := ["request states agency clause not required"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "awarding agency shall use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "not alter requesting agency clause without prior approval", quote := "awarding agency may not alter the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "c", some 5⟩, rules := [{ kind := .permission, who := "requesting agency", what := "require and instruct forwarding or handling of invention disclosures", exc := ["interagency agreement provides otherwise"], quote := "The requesting agency may require, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "a", some 0⟩, rules := [{ kind := .effect, who := "policies and procedures in this subpart", what := "apply to all subcontracts at any tier", quote := "apply to all subcontracts at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve subcontract patent clause disputes with counsel", cond := ["clause considered inappropriate or subcontractor refuses acceptance"], quote := "contracting officer, in consultation with counsel," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use subcontracting power as leverage for rights", quote := "contractors shall not use their ability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "provide contractor written statement of basis", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/4", some 4⟩], quote := "designated agency official shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refusal to grant invention disclosure period extension", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩], quote := "A refusal to grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demand for conveyance of title to Government", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.302», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii", some 25⟩], quote := "A demand for a conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refusal to grant Preference for US Industry waiver", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩], quote := "A refusal to grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "refusal to approve nonprofit assignment", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "h", some 13⟩], quote := "A refusal to approve an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "b", some 5⟩, rules := [{ kind := .power, who := "agency", what := "establish and publish appeal procedures", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩], quote := "Each agency may establish and publish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "c", some 6⟩, rules := [{ kind := .effect, who := "Contract Disputes statute procedures", what := "satisfy requirements of paragraph (b)", scope := "actions appealable under Contract Disputes statute", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "b", some 5⟩], quote := "procedures under that statute will satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure inventions are identified, disclosed, and reported", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "Inventions are identified, disclosed, and reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure rights of Government in inventions are established", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "The rights of the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure timely filing and prosecution of patent applications", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "When patent protection is appropriate, patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure Government rights are documented by formal instruments", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "The rights of the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure expeditious commercial utilization of inventions is achieved", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "Expeditious commercial utilization of subject inventions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "designate one agency responsible for invention rights administration", cond := ["contract funded by more than one agency"], quote := "agencies shall designate one agency as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate follow-up activities with appropriate agency", scope := "contracts including clause referenced in 27.304-2", refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩], quote := "Follow-up activities for contracts that include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "responsible for receiving patent disclosures, reports, and documents", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/ii", some 4⟩], quote := "The contracting officer administering the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request missing documents and secure compliance", cond := ["contractor fails to furnish documents within time"], quote := "contracting officer shall promptly request the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor supply confirmatory instruments", cond := ["contractor fails to furnish instruments within 6 months"], quote := "contracting officer shall request the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly furnish patent documents and information to counsel", quote := "contracting officer shall promptly furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "review contracts likely to produce significant subject inventions", quote := "Government effort to review and correct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "interview agency technical personnel on novel developments", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To interview agency technical personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "review technical reports submitted by contractors", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To review technical reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "check Official Gazette and other sources for patents", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To check the Official Gazette of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Government personnel", what := "interview contractor personnel, observe work, inspect notebooks", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To have cognizant Government personnel interview" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document significant or repeated patent obligation failures", quote := "Significant or repeated failures by a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "clearly establish chain of title from inventor", when := "Government acquires entire title by contract", quote := "chain of title from the inventor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-3», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "develop assignments, licenses, and instruments for patent rights", quote := "Agencies may, by supplemental instructions, develop" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "withhold invention disclosures from public for reasonable time", scope := "disclosures under 52.227-11 or 52.227-13", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.302», "j", some 44⟩], quote := "Government will, to the extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide data notification to contracting officer and patent representative", when := "at time of delivery of data", refs := [⟨UsLaw.Cfr.T48.«s27.305-4», "a", some 0⟩], quote := "notification shall be provided to both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 37 CFR 401.13 for additional protection rules", refs := [⟨UsLaw.Cfr.T37.«s401.13», "", none⟩], quote := "For more information on protection of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not include background patent rights licensing provision", exc := ["agency head approves written justification under (b)"], scope := "contracts with small business or nonprofit", refs := [⟨UsLaw.Cfr.T48.«s27.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.306», "b", some 3⟩], quote := "shall not contain a provision allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "approve background licensing justification", cond := ["necessary for practicing subject invention or work object"], refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "Use of the invention by others" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "approve background licensing justification", cond := ["necessary to achieve practical application of invention"], refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "Action is necessary to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify contractor of determination by certified/registered mail", refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "agency shall notify the contractor of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.400», "", none⟩, rules := [{ kind := .effect, who := "subpart 27.4", what := "govern rights in data, copyrights, and acquisition of data", scope := "all executive agencies; DOD excluded except 27.402", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s27_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.401», "", none⟩, rules := [{ kind := .definition, who := "Data", what := "recorded information, regardless of form or media, excluding contract administration info", quote := "Data means recorded information" },
        { kind := .definition, who := "Form, fit, and function data", what := "data sufficient for physical and functional interchangeability, or identifying source and characteristics", quote := "Form, fit, and function data" },
        { kind := .definition, who := "Limited rights", what := "rights of Government in limited rights data set forth in Limited Rights Notice", quote := "Limited rights means the rights" },
        { kind := .definition, who := "Limited rights data", what := "non-software data embodying trade secrets or commercial or financial confidential data", quote := "Limited rights data means data" },
        { kind := .definition, who := "Restricted computer software", what := "computer software developed at private expense and confidential, trade secret, or copyrighted", quote := "Restricted computer software means computer" },
        { kind := .definition, who := "Restricted rights", what := "Government rights in restricted computer software per Restricted Rights Notice", quote := "Restricted rights means the rights" },
        { kind := .definition, who := "Unlimited rights", what := "Government rights to use, disclose, reproduce, prepare derivatives, distribute, and perform publicly", quote := "Unlimited rights means the rights" }] }],
    worded := [none] }

noncomputable def c_s27_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "agencies", what := "acquire or obtain access to data produced or used in contract performance", quote := "To carry out their missions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "protect proprietary data from unauthorized use and disclosure", quote := "agencies shall protect proprietary data" },
        { kind := .duty, who := "agencies", what := "balance Government needs and contractor's legitimate proprietary interests", quote := "agencies shall balance the Government's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.403», "", none⟩, rules := [{ kind := .duty, who := "contracts requiring data", what := "contain terms delineating rights and obligations regarding use, reproduction, and disclosure", quote := "must contain terms that delineate" },
        { kind := .duty, who := "contract", what := "specify the data to be delivered", quote := "the contract shall specify the" }] }],
    worded := [none] }

noncomputable def c_s27_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404», "", none⟩, rules := [{ kind := .other, who := "27.404", what := "describe operation of FAR clauses 52.227-14 and 52.227-15", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩], quote := "describes the operation of the" }] }],
    worded := [none] }

noncomputable def c_s27_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in contract-first-produced data except copyrighted works", exc := ["data constitute minor modifications to limited/restricted data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "Data first produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in delivered form, fit, and function data", exc := ["copyrighted works as provided in 27.404-3"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "Form, fit, and function data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in manuals or instructional/training materials", exc := ["copyrighted works", "included with restricted software"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "manuals or instructional and training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "d", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in all other delivered data", exc := ["limited rights data", "restricted computer software", "copyrighted works"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "All other data delivered under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "withhold qualifying limited rights data and restricted software by delivering form, fit, function data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "enables the contractor to protect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "adopt Alternate I alternate definition of limited rights data", cond := ["contract does not require Government items/components/processes"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "agency may adopt the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use limited rights data for manufacture or disclose outside Government", exc := ["permitted by contractor or set forth in Notice"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Agencies shall not, without permission" },
        { kind := .effect, who := "Government disclosure", what := "subject to prohibition against further use and disclosure by recipient", quote := "Any disclosure by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate II when limited rights data are expected to be delivered", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Where limited rights data are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/3", some 10⟩, rules := [{ kind := .effect, who := "computer database data", what := "treated as limited rights data if otherwise qualifying", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be treated as limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and specify deliverable computer software in contract to obtain delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Identify and specify the deliverable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1/ii", some 14⟩, rules := [{ kind := .power, who := "contracting officer", what := "require delivery of withheld computer software by written request", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Require by written request during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate III if delivery of restricted computer software is required", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer shall use Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Government", what := "use, reproduce, or disclose restricted computer software outside Government", exc := ["permitted by d/3/i through d/3/vi or otherwise agreed"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/vi", some 22⟩], quote := "restricted computer software will not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/4", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify different restricted rights in contract consistent with software purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may specify different" },
        { kind := .duty, who := "contracting officer", what := "expressly state additions or limitations to restricted rights in contract or collateral agreement", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be expressly stated in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/5", some 24⟩, rules := [{ kind := .other, who := "contracting officer", what := "address need for Alternate III during negotiations or discussions", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩], quote := "need for Alternate III should" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain contracting officer permission prior to asserting copyright in first-produced data", exc := ["technical/scientific articles published in journals or symposia"], quote := "contractor must obtain permission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "make written request to assert copyright in first-produced data", quote := "contractor must make a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate IV in basic/applied research contracts solely with colleges/universities", exc := ["facilities management/operation/support", "international agreements", "software for public distribution"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV shall be used" },
        { kind := .prohibition, who := "contracting officer", what := "use Alternate IV in university contracts if developing software for public distribution", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV shall not be" },
        { kind := .power, who := "agency", what := "use Alternate IV in other contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV may be used" },
        { kind := .power, who := "contracting officer", what := "exclude data from Alternate IV in contract or by clause paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s27.404-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/4", some 9⟩, rules := [{ kind := .right, who := "Government", what := "receives paid-up nonexclusive irrevocable worldwide license in first-produced data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contractor grants the Government a" },
        { kind := .duty, who := "contractor", what := "state scope of different license conspicuously on medium if agency obtains different license", quote := "contractor shall clearly state the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "affix 17 U.S.C. 401 or 402 notice and Government sponsorship acknowledgment", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "affix the applicable copyright notices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deliver data not first produced under contract without license or permission", quote := "Contractors shall not deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state different scope license in contract and conspicuously on delivered data", cond := ["agency acquires different license scope"], quote := "must be so stated in" },
        { kind := .duty, who := "contractor", what := "grant Alternate III license or collateral agreement license for delivered pre-existing software", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contractor shall grant the Government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "restrict conduct of or reporting on unclassified basic/applied research with colleges", exc := ["provided in applicable U.S. statutes"], quote := "agencies shall not place any" },
        { kind := .power, who := "agencies", what := "restrict release or disclosure of computer software developed to practical application", quote := "agencies may restrict the release" },
        { kind := .power, who := "agencies", what := "preclude contractor from asserting copyright in software for distribution programs", quote := "Agencies may also preclude a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-4», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "restrict contractor's rights in first-produced data per FAR supplements", exc := ["basic or applied research results under university contracts"], quote := "agencies may, to the extent" },
        { kind := .duty, who := "agencies", what := "expressly include restrictions on contractor rights in first-produced data in contract", quote := "Any of these restrictions shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "return data with unauthorized markings or cancel or ignore the markings", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Government has, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "cancel or ignore markings without written inquiry affording contractor at least 60 days", quote := "Agencies shall not cancel or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Government", what := "cancel or ignore markings", cond := ["contractor fails to respond or provide written justification in time"], quote := "Government may cancel or ignore" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing", cond := ["markings are determined authorized"], quote := "contractor will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish written determination of unauthorized markings with head of contracting activity concurrence", quote := "contractor will be furnished a" },
        { kind := .prohibition, who := "agencies", what := "cancel or ignore markings until final resolution by determination or court decision", quote := "markings will not be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/3", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "bring Disputes clause claim regarding Government action to remove/ignore markings", exc := ["action occurs by final court disposition"], quote := "contractor may bring a claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "unmarked delivered data", what := "presumed delivered with unlimited rights; Government assumes no liability", quote := "will be presumed to have" },
        { kind := .permission, who := "contractor", what := "request permission within 6 months to place omitted notices on qualifying data", cond := ["data not disclosed without restriction outside Government"], quote := "contractor may, within 6 months" },
        { kind := .power, who := "contracting officer", what := "permit adding appropriate omitted notices", cond := ["b/1/i through b/1/iv met"], refs := [⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iv", some 13⟩], quote := "contracting officer may permit adding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "contracting officer", what := "permit correction of incorrect notices at contractor expense", cond := ["contractor identifies data and demonstrates correct notice authorized"], quote := "Permit correction, at the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "contracting officer", what := "correct any incorrect notices", quote := "Correct any incorrect notices" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-6», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "obtain right to inspect data at contractor facility", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "may obtain the right to inspect" },
        { kind := .permission, who := "agencies", what := "adopt Alternate V for general use", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "may also adopt Alternate V" },
        { kind := .permission, who := "contracting officer or designee", what := "inspect data to verify rights or evaluate performance", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Inspection may be made by" },
        { kind := .right, who := "Government", what := "exercise inspection right up to 3 years after acceptance", when := "within 3 years after acceptance", quote := "right may be exercised up to" },
        { kind := .permission, who := "contracting parties", what := "specify data items not subject to inspection", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contract may specify data items" },
        { kind := .duty, who := "contracting officer", what := "designate an alternate representative", cond := ["contractor demonstrates possible conflict of interest"], quote := "shall designate an alternate representative" }] }],
    worded := [none] }

noncomputable def c_s27_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause at 52.227-17 in contracts for data production", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "is for use in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "b", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "specify purposes and conditions under which data used", quote := "contract may specify the purposes" },
        { kind := .permission, who := "contracting parties", what := "include limitations for audiovisual or sound recordings", quote := "may include limitations in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "c", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete paragraph (c)(1)(ii) of clause 52.227-17", cond := ["assignment not needed to further contract objectives"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "may be deleted if the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "d", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete or limit scope of paragraph (e)", cond := ["liability will not arise from data nature"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "may be deleted or limited in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "e", some 15⟩, rules := [{ kind := .power, who := "agencies", what := "modify clause 52.227-17 for public purpose works", cond := ["works produced for public purpose"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "authorized to modify the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause at 52.227-18 for acquiring existing works", refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩], quote := "is for use in contracts exclusively" },
        { kind := .permission, who := "contracting parties", what := "set forth limitations consistent with acquisition purposes", quote := "contract may set forth limitations consistent" }] }],
    worded := [none] }

noncomputable def c_s27_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "not use specific subpart clause for commercial software", cond := ["contracting other than from GSA schedule"], refs := [⟨UsLaw.Cfr.T48.«s12.212», "", none⟩], quote := "no specific contract clause prescribed" },
        { kind := .duty, who := "contracting parties", what := "address Government rights to software in contract", cond := ["contracting other than from GSA schedule"], quote := "contract shall specifically address the Government's" },
        { kind := .permission, who := "contracting officers", what := "use clause at 52.227-19", cond := ["confusion on satisfaction of needs or legality"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "clause at 52.227-19, Commercial Computer" },
        { kind := .duty, who := "contracting parties", what := "negotiate and set forth rights differing from 52.227-19", cond := ["greater or lesser rights needed"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "they shall be negotiated and set" },
        { kind := .duty, who := "contracting parties", what := "state contract acquires computer software with unlimited rights", cond := ["software acquired with unlimited rights"], quote := "contract shall also so state" },
        { kind := .duty, who := "contracting parties", what := "adequately describe programs, databases, media, and documentation", quote := "contract shall adequately describe the computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure commercial agreement is consistent with paragraph (a)", cond := ["contract incorporates commercial agreement"], refs := [⟨UsLaw.Cfr.T48.«s27.405-3», "a", some 0⟩], quote := "shall ensure that the agreement is" },
        { kind := .duty, who := "contracting parties", what := "address inconsistencies and give contract precedence over commercial agreement", quote := "contract terms shall take precedence over" },
        { kind := .effect, who := "clause 52.227-19", what := "reconciles inconsistencies regarding rights in vendor agreement", cond := ["clause at 52.227-19 is used"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "inconsistencies in the vendor's standard commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve additions or limitations on restricted rights", cond := ["prime acquires subcontractor restricted computer software"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may approve any additions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_405_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "omit subpart clauses for printed items", exc := ["reproduction rights are to be acquired"], refs := [⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "no clause contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "omit subpart clauses for existing data without prohibitions", exc := ["reproduction rights are to be obtained"], refs := [⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "no clause contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specifically set forth reproduction rights in contract", cond := ["reproduction rights to data obtained"], refs := [⟨UsLaw.Cfr.T48.«s27.405-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.405-4», "a/2", some 2⟩], quote := "rights shall be specifically set forth" },
        { kind := .exemption, who := "contracting officers", what := "omit subpart clauses for public online database services", quote := "No clause contained in this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "determine data requirements in time for solicitations", quote := "practice to determine, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in contract all known data requirements", quote := "contracting officer shall specify in the" },
        { kind := .duty, who := "contracting officer", what := "set out data requirements as separate line items", cond := ["feasible in major system acquisitions"], quote := "contracting officer shall set out data" },
        { kind := .power, who := "agencies", what := "develop contract schedule provisions consistent with paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s27.406-1», "a", some 0⟩], quote := "agencies may, consistent with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "normally not require unlimited rights in proprietary data", refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "requirements should normally not require that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 52.227-16 to order additional data", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "clause at 52.227-16, Additional Data" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.227-16 in experimental or research contracts", exc := ["data requirements known and specified", "contract is research by university under $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "clause shall normally be used in" },
        { kind := .permission, who := "contracting officer", what := "include clause 52.227-16 in initial university award", cond := ["research effort believed to exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "b", some 1⟩, rules := [{ kind := .right, who := "contracting officer", what := "order data under clause 52.227-16", when := "during contract performance or within 3 years", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "Data may be ordered under the" },
        { kind := .right, who := "contractor", what := "receive compensation for data conversion, reproduction, and delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contractor is to be compensated for" },
        { kind := .power, who := "contracting officer", what := "relieve contractor of data retention requirements", when := "during required retention period", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may relieve the contractor" },
        { kind := .power, who := "contracting officer", what := "permit contractor to specify data not to order", cond := ["data not necessary for Government requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may permit the contractor" },
        { kind := .power, who := "contracting officer", what := "alter clause 52.227-16 by deleting specifically used", cond := ["data delivery not necessary for Government requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may alter the clause" },
        { kind := .effect, who := "data ordered under clause 52.227-16", what := "subject to clause 52.227-14 or equivalent rights clause", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "ordered under this clause will be" },
        { kind := .exemption, who := "contractor", what := "withhold data authorized under 52.227-14 from ordering", exc := ["Alternate II or Alternate III included"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "Data authorized to be withheld under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider not ordering internal source codes or formulas", cond := ["contractor shows aids software commercialization"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer shall consider, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "expressly identify technical data line items for 52.227-21", cond := ["clause at 52.227-21 is used"], refs := [⟨UsLaw.Cfr.T48.«s27.406-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "contract specifying data delivery requirements (see" },
        { kind := .duty, who := "contracting officer", what := "review technical data and contractor declaration upon delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "contracting officer shall review the technical" },
        { kind := .permission, who := "contracting officer", what := "withhold payment if data noncompliant", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "and may withhold payment" },
        { kind := .prohibition, who := "contracting officer", what := "make final payment under contract | until: delivery requirements for line items met", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "Final payment shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery of technical data developed with Federal funds", cond := ["needed for future competitive acquisition"], scope := "civilian agency other than NASA/Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-22», "", none⟩], quote := "contracting officer shall require the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require commercial technical data as condition of procurement", exc := ["necessary to operate, maintain, or use process"], scope := "civilian agency other than NASA/Coast Guard", quote := "shall not be required to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.407», "", none⟩, rules := [{ kind := .effect, who := "clause 52.227-23", what := "allows Government to acquire unlimited rights in proposal", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "allows the Government to acquire unlimited" },
        { kind := .right, who := "prospective contractor", what := "identify proposal pages containing technical data for exclusion", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "prospective contractor is afforded the opportunity" },
        { kind := .effect, who := "excluded technical data and commercial information", what := "remain subject to proposal information policies in 15.2/15.6", quote := "will remain subject to the policies" }] }],
    worded := [none] }

noncomputable def c_s27_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit data rights acquired in cosponsored R&D contracts", cond := ["contractor makes substantial contributions and not segregable"], refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "contracting officer may limit the acquisition" },
        { kind := .power, who := "agencies", what := "regulate use of cosponsored R&D authority in supplements", quote := "Agencies may regulate the use of" },
        { kind := .duty, who := "contracting officer", what := "ensure lesser rights assure agreed Governmental purposes and restrictions", quote := "Lesser rights shall, at a minimum" },
        { kind := .permission, who := "contracting parties", what := "use tailored clause for all or specific contract tasks", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "clause may be used for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.408», "b", some 1⟩, rules := [{ kind := .effect, who := "resulting data", what := "treated as limited rights data or restricted computer software", cond := ["contractor contributions are readily segregable"], refs := [⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "resulting data may be treated under" },
        { kind := .permission, who := "contracting parties", what := "treat segregable data consistently with paragraph (a)", cond := ["proprietary treatment inconsistent with contract purpose"], refs := [⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩], quote := "rights to the data may, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include only one data rights clause", quote := "Generally, a contract should contain only" },
        { kind := .procedure, who := "contracting officer", what := "distinguish performance portions for data rights clauses", cond := ["more than one data rights clause needed"], quote := "the contract should distinguish the portion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-14 in solicitations and contracts", cond := ["data will be produced, furnished, or acquired"], exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vii", some 9⟩], quote := "Insert the clause at 52.227-14, Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-14 for data other than special works", cond := ["contract for production of special works"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "e", some 17⟩], quote := "insert the clause at 52.227-14, Rights in Data—General," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate I", cond := ["agency adopts alternate definition of Limited Rights Data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "b", some 1⟩], quote := "use the clause with its Alternate I." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate II", cond := ["CO determines necessary to obtain limited rights data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩], quote := "use the clause with its Alternate II." },
        { kind := .duty, who := "contracting officer", what := "complete paragraph g 3 with outside disclosure purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer shall complete paragraph (g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate III", cond := ["CO determines necessary to obtain restricted computer software"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "use the clause with its Alternate III." },
        { kind := .duty, who := "contracting officer", what := "specify rights and modify Restricted Rights Notice accordingly", cond := ["greater or lesser rights than Restricted Rights Notice"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be specified in the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/5", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate IV", cond := ["research solely by universities and colleges"], exc := ["management or operation of Government facilities", "international agreements require otherwise"], quote := "Use the clause with its Alternate IV" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-14 with Alternate IV", cond := ["agency determines to grant copyright claim permission"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "a", some 0⟩], quote := "The clause may be used with its" },
        { kind := .permission, who := "contracting officer", what := "exclude items or categories of data from copyright permission", when := "Alternate IV is used", refs := [⟨UsLaw.Cfr.T48.«s27.404-4», "", none⟩], quote := "the contract may exclude items or categories" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate V", cond := ["Government needs right to inspect contractor data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-6», "", none⟩], quote := "use the clause with its Alternate V." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "c", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-15", cond := ["CO desires offeror to state data usage"], refs := [⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d/5", some 24⟩], quote := "insert the provision at 52.227-15, Representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-16 in solicitations and contracts", cond := ["contract involves experimental, developmental, research, or demonstration work"], exc := ["research solely by university where amount is 500000 or less", "all data requirements known and specified"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-2», "", none⟩], quote := "Insert the clause at 52.227-16, Additional Data" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-16 in other contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "This clause may also be used in" },
        { kind := .permission, who := "contracting officer", what := "include clause 52.227-16 in initial award", cond := ["CO believes university research will exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "the contracting officer may include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-17", cond := ["primarily for data production for Government use", "need to limit data distribution or obtain indemnity"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩], quote := "insert the clause at 52.227-17, Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-17", cond := ["existing works are to be modified"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "Insert the clause if existing works are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/2", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify purposes and conditions for contractor nonperformance data use", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "The contract may specify the purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/3", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include limitations regarding talent releases and music licenses", cond := ["contract for audiovisual works or sound recordings"], quote := "Contracts for the production of audiovisual works," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/4", some 21⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause 52.227-17 in accordance with 27.405-1", refs := [⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "The clause may be modified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "f", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-18", cond := ["exclusively for acquisition of existing works without modification"], refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩], quote := "Insert the clause at 52.227-18, Rights in" },
        { kind := .permission, who := "contracting officer", what := "set forth limitations consistent with acquisition purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩], quote := "The contract may set forth limitations consistent" },
        { kind := .duty, who := "contracting officer", what := "include terms addressing reproduction rights", cond := ["reproduction rights are to be acquired"], refs := [⟨UsLaw.Cfr.T48.«s27.405-4», "", none⟩], quote := "the contract shall include terms addressing such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "g", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-19", cond := ["contracting for acquisition of commercial computer software"], exc := ["contracting from GSAs Multiple Award Schedule contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "the contracting officer may insert the clause" },
        { kind := .duty, who := "contracting officer", what := "assure contract contains terms obtaining sufficient software rights", refs := [⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "contracting officer shall assure that the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-20 in Phase I II and III contracts", cond := ["contract is Small Business Innovation Research contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-20», "", none⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "insert the clause at 52.227-20, Rights in" },
        { kind := .power, who := "Small Business Administration", what := "extend SBIR protection period in accordance with Policy Directive", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "SBIR protection period may be extended in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h/i", some 25⟩, rules := [{ kind := .power, who := "agency", what := "prescribe clause consistent with 27.402 policy", cond := ["h/i/1", "h/i/2", "h/i/3"], refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "h/i/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s27.409», "h/i/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s27.409», "h/i/3", some 28⟩], quote := "Agencies may prescribe in their procedures, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h/i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h/i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h/i/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "j", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-21", cond := ["contract for or supporting major systems acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩], quote := "insert the clause at 52.227-21, Technical Data" },
        { kind := .duty, who := "contracting officer", what := "specify in contract technical data to which clause applies", when := "clause 52.227-21 is used", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩], quote := "requires that the technical data to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "k", some 30⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA and Coast Guard", what := "insert clause 52.227-22 in major system contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "b", some 1⟩], quote := "insert the clause at 52.227-22, Major System—Minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "l", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-23", cond := ["CO desires unlimited rights in proposal technical data"], refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.407», "", none⟩], quote := "insert the clause at 52.227-23, Rights to" },
        { kind := .effect, who := "technical data in proposal", what := "rights not acquired by mere incorporation by reference", quote := "not acquired by mere incorporation by reference" },
        { kind := .duty, who := "contracting officer", what := "follow 27.404 to address proposal data rights", cond := ["proposal is incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s27.404», "", none⟩], quote := "contracting officer shall follow 27.404 to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s27_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.501», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "provide policy and procedures regarding foreign assistance and licenses", quote := "Agencies shall provide necessary policy and procedures" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s25_408, c_s25_501, c_s25_502, c_s25_503, c_s25_504, c_s25_504_1, c_s25_504_2, c_s25_504_3, c_s25_504_4, c_s25_600, c_s25_601, c_s25_602_1, c_s25_602_2, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_700, c_s25_701, c_s25_702_1, c_s25_702_2, c_s25_702_3, c_s25_702_4, c_s25_703_1, c_s25_703_2, c_s25_703_3, c_s25_703_4, c_s25_801, c_s25_802, c_s25_900, c_s25_901, c_s25_902, c_s25_903, c_s26_100, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_200, c_s26_201, c_s26_202, c_s26_202_1, c_s26_202_2, c_s26_203, c_s26_204, c_s26_205, c_s26_206, c_s26_300, c_s26_302, c_s26_303, c_s26_304, c_s26_400, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_500, c_s26_501, c_s26_502, c_s26_503, c_s26_504, c_s26_505, c_s26_506, c_s26_601, c_s26_602, c_s26_603, c_s26_604, c_s26_605, c_s27_000, c_s27_001, c_s27_101, c_s27_102, c_s27_200, c_s27_201_1, c_s27_201_2, c_s27_202_1, c_s27_202_2, c_s27_202_3, c_s27_202_4, c_s27_202_5, c_s27_203_1, c_s27_203_2, c_s27_204_1, c_s27_204_2, c_s27_300, c_s27_301, c_s27_302, c_s27_303, c_s27_304_1, c_s27_304_2, c_s27_304_3, c_s27_304_4, c_s27_305_1, c_s27_305_2, c_s27_305_3, c_s27_305_4, c_s27_306, c_s27_400, c_s27_401, c_s27_402, c_s27_403, c_s27_404, c_s27_404_1, c_s27_404_2, c_s27_404_3, c_s27_404_4, c_s27_404_5, c_s27_404_6, c_s27_405_1, c_s27_405_2, c_s27_405_3, c_s27_405_4, c_s27_406_1, c_s27_406_2, c_s27_406_3, c_s27_407, c_s27_408, c_s27_409, c_s27_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_408, c_s25_501, c_s25_502, c_s25_503, c_s25_504, c_s25_504_1, c_s25_504_2, c_s25_504_3, c_s25_504_4, c_s25_600, c_s25_601, c_s25_602_1, c_s25_602_2, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_700, c_s25_701, c_s25_702_1, c_s25_702_2, c_s25_702_3, c_s25_702_4, c_s25_703_1, c_s25_703_2, c_s25_703_3, c_s25_703_4, c_s25_801, c_s25_802, c_s25_900, c_s25_901, c_s25_902, c_s25_903, c_s26_100, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_200, c_s26_201, c_s26_202, c_s26_202_1, c_s26_202_2, c_s26_203, c_s26_204, c_s26_205, c_s26_206, c_s26_300, c_s26_302, c_s26_303, c_s26_304, c_s26_400, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_500, c_s26_501, c_s26_502, c_s26_503, c_s26_504, c_s26_505, c_s26_506, c_s26_601, c_s26_602, c_s26_603, c_s26_604, c_s26_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_000, c_s27_001, c_s27_101, c_s27_102, c_s27_200, c_s27_201_1, c_s27_201_2, c_s27_202_1, c_s27_202_2, c_s27_202_3, c_s27_202_4, c_s27_202_5, c_s27_203_1, c_s27_203_2, c_s27_204_1, c_s27_204_2, c_s27_300, c_s27_301, c_s27_302, c_s27_303, c_s27_304_1, c_s27_304_2, c_s27_304_3, c_s27_304_4, c_s27_305_1, c_s27_305_2, c_s27_305_3, c_s27_305_4, c_s27_306, c_s27_400, c_s27_401, c_s27_402, c_s27_403, c_s27_404, c_s27_404_1, c_s27_404_2, c_s27_404_3, c_s27_404_4, c_s27_404_5, c_s27_404_6, c_s27_405_1, c_s27_405_2, c_s27_405_3, c_s27_405_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_406_1, c_s27_406_2, c_s27_406_3, c_s27_407, c_s27_408, c_s27_409, c_s27_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N72
