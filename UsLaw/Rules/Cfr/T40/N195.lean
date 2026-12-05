import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N195
open UsLaw

noncomputable def c_s147_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Delaware", what := "is Delaware Department of Natural Resources program", scope := "State of Delaware", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Delaware UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.400», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Delaware UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of the Delaware Attorney General", what := "is element of Delaware UIC program", quote := "Statement of the Delaware Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Delaware UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.403», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Delaware", what := "is administered by EPA", scope := "Indian lands in Delaware", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Delaware", quote := "Injection well owners and operators and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.403», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Delaware", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Delaware", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.451», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for District of Columbia", what := "is administered by EPA", scope := "District of Columbia", quote := "UIC program for the District of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "District of Columbia", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.451», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for District of Columbia Indian lands", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in the District of Columbia", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for rest of District of Columbia", what := "became effective June 25, 1984", when := "June 25, 1984", scope := "District of Columbia non-Indian lands", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "", none⟩, rules := [{ kind := .effect, who := "State Oil and Gas Board of Alabama", what := "administer UIC program for Class II wells", scope := "Alabama, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s147.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.50», "a/2", some 2⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alabama", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in UIC program", scope := "Alabama", quote := "Statement of legal authority. “State Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alabama", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "is Florida Department of Environmental Regulation program", scope := "State of Florida", quote := "UIC program for Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Florida UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.500», "a/2", some 2⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b", some 3⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "are part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.500», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/6", some 9⟩], quote := "following statutes and regulations although not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "c", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Florida UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "is element of Florida UIC program", quote := "Statement of Legal Authority for Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Addendum to Statement of Legal Authority", what := "is element of Florida UIC program", quote := "Addendum to Statement of Legal Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "e", some 14⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Florida UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s147_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.501», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands and non-Indian Class II", what := "is administered by EPA", scope := "State of Florida", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "State of Florida", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.501», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Florida", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Florida", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for Class II wells on non-Indian lands", what := "became effective December 30, 1984", when := "December 30, 1984", scope := "non-Indian lands in Florida", quote := "effective date for Class II wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.503», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure at well head no greater than formula", quote := "owner or operator shall use an" }] }],
    worded := [none] }

noncomputable def c_s147_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator pressure", refs := [⟨UsLaw.Cfr.T40.«s147.504», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing opportunity", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressure greater than paragraph (a)(1)(i) specifies", cond := ["submits written request", "demonstrates satisfaction of 144.28(f)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s147.504», "a/1/i", some 2⟩], quote := "May inject at pressure greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure after notice", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed 144.28(f)(3)(ii) requirements", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within 1 year of effective date", amt := "1 year", quote := "Submit data acceptable to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "approve single test submitted for two or more operators", quote := "Regional Administrator approves such submission. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating cement from USDW base", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between casing and bore", when := "required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above zone", when := "required by Regional Administrator", amt := "250 feet", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement withstanding maximum operating pressure", when := "required by Regional Administrator", quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to formation and injection fluids", when := "required by Regional Administrator", quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", when := "required by Regional Administrator", amt := "120%", quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with other requirements Regional Administrator specifies", when := "specified by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.504», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.504», "b/3", some 12⟩], quote := "Comply with other requirements which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, rules := [{ kind := .effect, who := "area of review", what := "is minimum fixed radius under 40 CFR 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review shall be a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "", none⟩, rules := [{ kind := .effect, who := "Alabama Department of Environmental Management", what := "administer UIC program for Class I, III, IV, V wells", scope := "Alabama, except Indian lands", quote := "The UIC program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s147.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.51», "a/2", some 2⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alabama", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in UIC program", scope := "Alabama", quote := "Statement of legal authority. (1) “Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/2", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "include AWIC response letter in UIC program elements", scope := "Alabama", quote := "Letter from Attorney, Alabama Water Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/3", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "include letter regarding independent legal counsel in program", scope := "Alabama", quote := "Letter from Alabama Chief Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "d", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alabama", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "", none⟩, rules := [{ kind := .effect, who := "State Oil and Gas Board of Alabama", what := "administer UIC program for coal bed hydraulic fracturing", scope := "Alabama, except Indian lands", quote := "The UIC program for hydraulic fracturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference specified Board rules", scope := "Alabama", quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "include Addendum One Memorandum of Agreement in program", scope := "Alabama", quote := "Addendum One, Underground Injection Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in program elements", scope := "Alabama", quote := "Statement of legal authority. “I hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and appendices in program elements", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩], quote := "The Program Description for the Regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Georgia", what := "is Georgia Department of Natural Resources program", scope := "State of Georgia", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Georgia UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "b", some 9⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Georgia UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Unofficial Opinion of the Georgia Attorney General", what := "is element of Georgia UIC program", quote := "Unofficial Opinion of the Georgia Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Underground Injection Control Program Attorney General Statement", what := "is element of Georgia UIC program", quote := "Underground Injection Control Program, Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Amended Attorney General Statement", what := "is element of Georgia UIC program", quote := "Amended Attorney General's Statement Relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Letter to EPA Office of General Counsel", what := "is element of Georgia UIC program", quote := "Letter to EPA Office of General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "d", some 15⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Georgia UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.553», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Georgia", what := "is administered by EPA", scope := "Indian lands in Georgia", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Georgia", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.553», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Georgia", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Georgia", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.60», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owner or operator, EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Alabama", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.60», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "make UIC program effective November 25, 1988", scope := "Indian lands in Alabama", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.601», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Hawaii", what := "is administered by EPA", scope := "State of Hawaii", quote := "UIC program for the State of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "State of Hawaii", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.601», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Hawaii", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Hawaii", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for non-Indian lands in Hawaii", what := "became effective December 30, 1984", when := "December 30, 1984", scope := "non-Indian lands in Hawaii", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "is Idaho Department of Water Resources program", scope := "State of Idaho", quote := "UIC program for Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Idaho UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/12", some 12⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "b", some 13⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Idaho UIC program", quote := "Memorandum of Agreement between EPA and Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Idaho Attorney General Statement", what := "is element of Idaho UIC program", quote := "Idaho Attorney General's Statement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Letter from Deputy Attorney General revising Statement", what := "is element of Idaho UIC program", quote := "Letter from David J. Barber, Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "d", some 17⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Idaho UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s147_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.651», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Idaho", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Idaho", what := "effective June 11, 1984", when := "1984-06-11", scope := "Idaho Indian lands", quote := "" },
        { kind := .effect, who := "UIC program for Class II wells on non-Indian lands", what := "effective July 30, 2018", when := "2018-07-30", scope := "Idaho non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, and V wells", what := "administered by Illinois EPA, effective March 3, 1984", exc := ["on Indian lands"], when := "1984-03-03", scope := "Illinois", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Illinois statutes and regulations", what := "incorporated by reference into applicable Illinois UIC program", scope := "Illinois", refs := [⟨UsLaw.Cfr.T40.«s147.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.700», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by Illinois EPA, effective March 3, 1984", exc := ["on Indian lands"], when := "1984-03-03", scope := "Illinois", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Illinois statutes and regulations", what := "incorporated by reference into applicable Illinois UIC program", scope := "Illinois", refs := [⟨UsLaw.Cfr.T40.«s147.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.703», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Illinois Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.703», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "1988-11-25", scope := "Illinois Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by INDR, effective August 19, 1991", when := "1991-08-19", scope := "Indiana non-Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Indiana statutes and regulations", what := "incorporated by reference into Indiana UIC program", scope := "Indiana", refs := [⟨UsLaw.Cfr.T40.«s147.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.750», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.751», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indiana", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.751», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands", what := "effective November 25, 1988", when := "1988-11-25", scope := "Indiana Indian lands", quote := "" },
        { kind := .effect, who := "UIC program for the rest of Indiana", what := "effective June 25, 1984", when := "1984-06-25", scope := "Indiana non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_753 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed § 144.28(f)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s147.753», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit well head pressure to Pm = (0.800-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.753», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.801», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Iowa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.801», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for all lands in Iowa", what := "effective June 25, 1984", when := "1984-06-25", scope := "Iowa", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, and V wells", what := "administered by KDHE, effective December 2, 1983", exc := ["on Indian lands described in § 147.860"], when := "1983-12-02", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.860», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Kansas statutes and regulations", what := "incorporated by reference into Kansas UIC program", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.850», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Kansas statutes and regulations", what := "part of approved State-administered program", scope := "Kansas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "e", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s147_851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.851», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by KCC and KDHE, effective February 8, 1984", exc := ["on Indian lands described in § 147.860"], when := "1984-02-08", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.860», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s147_860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.860», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Kansas Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.860», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Kansas", what := "effective December 30, 1984", when := "1984-12-30", scope := "Kansas Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by Kentucky Division of Oil and Gas, effective January 27, 2017", exc := ["on Indian lands"], when := "2017-01-27", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "a", some 0⟩, rules := [{ kind := .effect, who := "statutes and regulations in specified binder", what := "incorporated by reference into Kentucky UIC program", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.901», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.901», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Kentucky", what := "effective November 25, 1988", when := "1988-11-25", scope := "Kentucky Indian lands", quote := "" },
        { kind := .effect, who := "UIC program in remainder of Kentucky", what := "effective June 25, 1984", when := "1984-06-25", scope := "Kentucky non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_902 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "specified portion of Pennsylvanian Age sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_903 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed § 144.28(f)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s147.903», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit wellhead pressure to Pm = (0.733-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.903», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.905», "", none⟩, rules := [{ kind := .effect, who := "area of review for all wells", what := "minimum fixed radius described in § 146.6(b)", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s147_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I-VI wells in Louisiana", what := "UIC program consists of elements submitted to EPA", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement (Class I, III, IV, V)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/1", some 2⟩], quote := "The Memorandum of Agreement (Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement (Class II)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/2", some 3⟩], quote := "The Memorandum of Agreement (Class II wells)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MOA Addendum 3 (Class VI)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/3", some 4⟩], quote := "Memorandum of Agreement Addendum 3 between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Governor letter", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/4", some 5⟩], quote := "Letter from Governor of Louisiana" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/1", some 7⟩, rules := [{ kind := .effect, who := "AG statement (Class I, III, IV, V)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/1", some 7⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/2", some 8⟩, rules := [{ kind := .effect, who := "AG statement (Class II)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/2", some 8⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/3", some 9⟩, rules := [{ kind := .effect, who := "AG statement (Class I hazardous waste)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/3", some 9⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/4", some 10⟩, rules := [{ kind := .effect, who := "AG statement (Class VI)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/4", some 10⟩], quote := "Attorney General's Statement to Accompany" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "d", some 11⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "d", some 11⟩], quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.951», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Louisiana", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.951», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Louisiana", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Louisiana", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify restricted wastes and define injection circumstances", quote := "This part identifies wastes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator of Class I hazardous waste injection well", what := "part applies to owners or operators", quote := "The requirements of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject prohibited waste", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject restricted waste", cond := ["exemption granted under § 148.20"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject prohibited waste", cond := ["generated by conditionally exempt small quantity generator"], refs := [⟨UsLaw.Cfr.T40.«s261.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "characteristic hazardous wastes are not prohibited", cond := ["disposed into specified injection well", "non-exhibiting prohibited characteristic at injection point"], refs := [⟨UsLaw.Cfr.T40.«s146.6», "a", some 0⟩], quote := "are not prohibited if the wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent solvent wastes F001-F005", exc := ["solvent-water mixture or sludge below 1 percent"], when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent F001-F005 solvent wastes under 1 percent constituents", when := "after 1990-08-08", quote := "are prohibited from injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent F002 and F005 wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (c) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.10», "c", some 2⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject dioxin-containing wastes F020-F023 and F026-F028", when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject California list wastes exceeding PCB or HOC limits", when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject liquid hazardous cyanides, metals, acidic, or HOC wastes", when := "after 1990-08-08", quote := "following hazardous wastes are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified first third wastes", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified K, P, and U wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes F008 and F009", when := "after 1989-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified first third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified petroleum refining wastes K049-K052, K062, K071, K104", when := "after 1990-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (d) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K016 at concentrations under 1%", when := "after 1991-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F007, K011 nonwastewaters, and K013 nonwastewaters", when := "after 1991-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K011 wastewaters, K013 wastewaters, and K014", when := "after 1992-05-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K025 nonwastewaters", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified second third wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F011 and F012 pursuant to treatment standards", when := "after 1989-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.43», "", none⟩], quote := "are prohibited from underground injection pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified second third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K009 wastewaters", when := "after 1991-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (d) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K100 nonwastewaters", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified third third wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified third third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject mixed radioactive/hazardous waste", when := "after 1990-08-08", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (c) wastes on-site", exc := ["listed in § 148.12(b)"], when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F039 wastewaters, D002, D003, D007, D009 nonwastewaters", exc := ["listed in § 148.12(b)"], when := "after 1992-05-08", refs := [⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection. These effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject newly listed wastes F037, F038, K107-K112, K117, K118, K123-K126, K131, K136, U328, U353, U359", when := "after 1992-11-09", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes K141-K145, K147-K151", when := "after 1994-12-19", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes K117, K118, K131, K132", when := "after 1995-06-30", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject newly identified D004-D011 and characteristic mineral processing wastes", exc := ["identified in paragraph (b)"], when := "after 1998-08-24", refs := [⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject TiO2 characteristic mineral processing wastes and mixed radioactive wastes", when := "after 2000-05-26", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes F032, F034, F035", when := "after 1997-08-11", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F032, F034, F035 mixed with radioactive wastes", when := "after 1999-05-12", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified carbamate and other newly listed wastes", when := "after 1996-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent potliners waste K088", when := "after 1997-01-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "inject D018-D043 and mixed TC/radioactive wastes", when := "after 1998-04-08", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K169, K170, K171, K172", when := "after 1999-02-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K174 and K175", when := "after 2001-05-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K176, K177, K178", when := "after 2002-05-20", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K181", when := "after 2005-08-23", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/1", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/2", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/3", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.2», "", none⟩, rules := [{ kind := .definition, who := "injection interval", what := "part of injection zone screened or emplaced", quote := "Injection interval means that part of" },
        { kind := .definition, who := "transmissive fault or fracture", what := "fault or fracture allowing fluid movement", quote := "Transmissive fault or fracture is a" }] }],
    worded := [none] }

noncomputable def c_s148_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking exemption under subpart B", what := "submit petition to Director demonstrating no migration of hazardous constituents", quote := "shall submit a petition to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluids will not migrate vertically upward within 10,000 years", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "Vertically upward out of the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluids will not migrate laterally within 10,000 years", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "Laterally within the injection zone to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluid will no longer be hazardous before migrating out", quote := "Before the injected fluids migrate out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate injection well's area of review complies with substantive requirements", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩], quote := "injection well's area of review complies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "locate, identify, ascertain condition of penetrating wells in area", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Located, identified, and ascertained the condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "petitioner", what := "submit corrective action plan meeting substantive requirements of § 146.64", refs := [⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Submitted a corrective action plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit results of pressure and radioactive tracer tests within one year", quote := "Submitted the results of pressure and" },
        { kind := .power, who := "Director", what := "require owner or operator to perform tests again", cond := ["petition not approved or denied within one year"], quote := "Director may require the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "b", some 11⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(i)", what := "identify confining strata and show strata free of transmissive faults", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "shall identify the strata within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "c", some 12⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(ii)", what := "identify transformation strata and show strata free of transmissive faults", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩], quote := "shall identify the strata within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d/1", some 14⟩, rules := [{ kind := .permission, who := "petitioner", what := "include showing that treatment methods will reduce toxicity or mobility", quote := "Treatment methods, the implementation of which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d/2", some 15⟩, rules := [{ kind := .permission, who := "petitioner", what := "include showing that monitoring plan will enhance demonstration confidence", quote := "A monitoring plan, the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "e", some 16⟩, rules := [{ kind := .permission, who := "person granted exemption", what := "submit petition for reissuance of exemption", quote := "may submit a petition for reissuance" },
        { kind := .duty, who := "Director", what := "reissue petition if petitioner complies with paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.20», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s148.20», "c", some 12⟩], quote := "Director shall reissue the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "f", some 17⟩, rules := [{ kind := .permission, who := "person granted exemption", what := "submit petition to modify exemption to include additional waste", quote := "may submit a petition to modify" },
        { kind := .power, who := "Director", what := "grant modification of exemption for additional waste", quote := "Director may grant the modification if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "ensure waste analysis and testing are accurate, reproducible, and QA-compliant", quote := "All waste analysis and any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "use appropriate estimation techniques and EPA-certified test protocols", quote := "Estimation techniques shall be appropriate, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "verify, validate, calibrate predictive models for specific site", quote := "Predictive models shall have been verified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "address all demonstration aspects with approved QA/QC plan", quote := "approved quality assurance and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "use reasonably conservative values when using literature or estimates", quote := "Reasonably conservative values shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "perform uncertainty and sensitivity analysis and use conservative assumptions", quote := "An analysis shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b", some 7⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(i)", what := "provide sufficient site-specific information to support demonstration", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "shall provide sufficient site-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c", some 13⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(ii)", what := "provide sufficient waste-specific information to ensure reliable predictions", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩], quote := "shall provide sufficient waste-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s148_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific waste and injection well in petition", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "identification of the specific waste or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include waste analysis describing chemical and physical characteristics", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "waste analysis to describe fully the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit additional information required by Director under §§ 148.20 and 148.21", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s148.21», "", none⟩], quote := "additional information as is required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner or authorized representative", what := "sign specified certification statement under penalty of law", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "This statement signed by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice and comment and publish final decision", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Director shall provide public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "apply only to identified restricted wastes and Class I wells", exc := ["modified or reissued under § 148.20(e) or (f)"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s148.20», "f", some 17⟩], quote := "will apply only to the underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "initiate and expedite procedures to issue or reissue well permit", when := "requested by petitioner obtaining exemption", amt := "not to exceed 10 years", quote := "Director shall initiate and reasonably expedite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review petition and require new demonstration if basis invalid", when := "considering permit reissuance", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall review any petition filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "require new demonstration in accordance with § 148.20", when := "basis for approval may no longer be valid", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall require a new demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption granted under § 148.20 for specified causes", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director may terminate an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "terminate exemption for willful withholding of materially relevant facts", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall terminate an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "terminate exemption upon determination of unauthorized migration", exc := ["mechanical failure promptly repaired or plugged, and § 146.67(i) met"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.67», "i/1/i", some 22⟩], quote := "determination that there has been migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in § 124.5 in terminating exemption", refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director shall follow the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.3», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator of Class I hazardous waste injection well", what := "comply with dilution prohibition in § 268.3", refs := [⟨UsLaw.Cfr.T40.«s268.3», "", none⟩], quote := "The prohibition of § 268.3 shall" }] }],
    worded := [none] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩, rules := [{ kind := .permission, who := "owner or operator of Class I hazardous waste injection well", what := "apply to Administrator for prohibition effective date extension", refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "may submit an application to the" }] }],
    worded := [none] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.5», "", none⟩, rules := [{ kind := .duty, who := "generator of hazardous waste disposed into Class I injection well", what := "comply with § 268.7(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.7», "b", some 21⟩], quote := "must comply with the applicable requirements" },
        { kind := .duty, who := "owner or operator of Class I hazardous waste injection well", what := "comply with § 268.7(c)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "c", some 35⟩], quote := "must comply with the applicable requirements of § 268.7(c)" }] }],
    worded := [none] }

noncomputable def c_s149_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide criteria for identifying critical aquifer protection areas under SDWA", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s149_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth regulations relating to Edwards Underground Reservoir", quote := "sets forth, pursuant to sections 1424(e)" }] }],
    worded := [none] }

noncomputable def c_s149_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended by SDWA", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Contaminant", what := "physical, chemical, biological, or radiological substance or matter in water", quote := "Contaminant means any physical, chemical, biological," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Recharge zone", what := "area through which water enters Edwards Underground Reservoir", quote := "Recharge zone means the area through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator (Regional Administrator)", what := "Administrator or Regional Administrator of EPA", quote := "Administrator (Regional Administrator) means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, partnership, State, or municipality", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "program or action applied for Federal financial assistance", quote := "Project means a program or action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "financial benefits provided directly as aid to project by Federal government", quote := "Federal financial assistance means any financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Commitment of Federal financial assistance", what := "written agreement entered by Federal entity to provide financial assistance", refs := [⟨UsLaw.Cfr.T40.«s149.101», "g", some 6⟩], quote := "Commitment of Federal financial assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Streamflow source zone", what := "upstream headwaters area draining into recharge zone", quote := "Streamflow source zone means the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Significant hazard to public health", what := "contaminant level causing MCL exceedance or adverse health effects", quote := "Significant hazard to public health means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Aquifer", what := "Edwards Underground Reservoir", quote := "Aquifer means the Edwards Underground Reservoir." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not make commitments of Federal financial assistance to contaminating projects", when := "area is designated", quote := "no subsequent commitments of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "carry out project review process assigned to Administrator", exc := ["making final determination of contamination hazard"], refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator is hereby delegated the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "review project potentially contaminating aquifer through recharge zone", quote := "Regional Administrator may review any project" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain list of projects for which EISs will be prepared", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Maintain a list of projects for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "revise list at regular intervals and submit to EPA", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Revise the list at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make list available to public upon request", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Make the list available to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting Regional Administrator review project", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify name, address, telephone number in petition", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify brief statement of requesting person's interest", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "brief statement of the requesting person's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify name of project and Federal agency involved", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "name of the project and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review assisted projects submitting EIS impacting groundwater quality", scope := "recharge or streamflow source zone", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator shall review under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "decide whether petitioned project should be reviewed under section 1424(e)", when := "upon receipt of public petition", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator shall decide whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "decide to review project upon own motion", quote := "Regional Administrator may decide to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider likelihood of project causing aquifer contamination through recharge zone", when := "determining whether to review project", refs := [⟨UsLaw.Cfr.T40.«s149.105», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s149.105», "d/2", some 5⟩], quote := "Regional Administrator shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "consult with or request information from agencies, applicant, or persons", when := "determining whether to review project", quote := "Regional Administrator may consult with, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "f", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request additional information from petitioner", when := "determining whether to review petitioned project", quote := "Regional Administrator may request such additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give written notification of review decision to funding Federal agency", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "shall give written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice of project review and solicit public comments", amt := "30 days", quote := "shall provide public notice of project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.107», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request pertinent additional information or groundwater impact evaluation from Federal agency", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator may request any additional" }] }],
    worded := [none] }

noncomputable def c_s149_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.108», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "hold public hearing with respect to reviewed project", cond := ["significant public interest and hearing necessary and helpful"], quote := "Regional Administrator may hold a public" },
        { kind := .duty, who := "Regional Administrator or designee", what := "hold record open for public comment for seven days following hearing", amt := "7 days", quote := "record will be held open for" }] }],
    worded := [none] }

noncomputable def c_s149_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review project taking all relevant factors into account", when := "after submission of comments and requested info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/5", some 5⟩], quote := "Regional Administrator shall review the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b/1", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine contamination risk is not sufficiently great to prevent funding", when := "after reviewing available info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩], quote := "Determine that the risk of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward info to Administrator recommending project may contaminate aquifer", when := "after reviewing available info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩], quote := "Forward the information to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "determine contamination risk is not sufficiently great to prevent funding", when := "after receiving forwarded info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩], quote := "Determine that the risk of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "determine that project may contaminate aquifer creating significant hazard", when := "after receiving forwarded info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩], quote := "Determine that the project may contaminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator and Administrator", what := "publish notice of funding-prevention decisions in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s149.109», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s149.109», "c/2", some 11⟩], quote := "shall be published in the Federal Register." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s149_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.110», "", none⟩, rules := [{ kind := .permission, who := "applicant or grantor agency", what := "petition Regional Administrator to withdraw determination of aquifer contamination hazard", cond := ["project redesigned in response to EPA objections"], quote := "may file a petition with the Regional" },
        { kind := .duty, who := "petitioner", what := "demonstrate redesign justifying withdrawal of EPA objections in petition", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Any such petition shall demonstrate how" },
        { kind := .permission, who := "Regional Administrator", what := "request public comments or hold informal public hearing on petition", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Regional Administrator may request public comments" },
        { kind := .duty, who := "Regional Administrator", what := "deny petition or recommend Administrator vacate initial determination", when := "after review of pertinent information", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Regional Administrator shall either deny the" },
        { kind := .duty, who := "Administrator", what := "deny petition or order initial determination vacated", when := "upon receipt of Regional Administrator recommendation", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Administrator shall either deny the petition" },
        { kind := .duty, who := "Administrator", what := "publish final decision regarding petition in Federal Register with reasons", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "The final decision regarding a petition" }] }],
    worded := [none] }

noncomputable def c_s149_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.111», "", none⟩, rules := [{ kind := .permission, who := "grantor agency", what := "commit Federal financial assistance to plan or redesign project", cond := ["authorized under another provision of law"], when := "after publication of aquifer contamination decision", quote := "commitment for Federal financial assistance may" }] }],
    worded := [none] }

noncomputable def c_s149_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Aquifer", what := "geological formation capable of yielding significant water to well or spring", quote := "Aquifer means a geological formation, group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Recharge", what := "process by which water is added to saturated zone", quote := "Recharge means a process, natural or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Recharge Area", what := "area in which water reaches zone of saturation by surface infiltration", quote := "Recharge Area means an area in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Sole or Principal Source Aquifer (SSA)", what := "aquifer designated as SSA under section 1424(e) of SDWA", quote := "Sole or Principal Source Aquifer (SSA)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Critical Aquifer Protection Area", what := "SSA designated before June 19, 1986 with approved protection plan", when := "prior to June 19, 1986", quote := "Critical Aquifer Protection Area is either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Critical Aquifer Protection Area", what := "major recharge area meeting vulnerability, likelihood, and cost criteria", when := "designated before June 19, 1988", refs := [⟨UsLaw.Cfr.T40.«s149.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s149.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s149.3», "b/3", some 4⟩], quote := "part of a major recharge area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "use specified OPP mailing address or delivery address", quote := "United States Postal Service mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩, rules := [{ kind := .other, who := "public", what := "access OPP electronic docket, visit docket, or send deliveries", quote := "Office of Pesticide Programs Regulatory Public" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s1515_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "public", what := "explains requesting records from CEQ under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part explains how you, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or disclosure beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part entitles you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1515_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit FOIA request by specified email or website form", exc := ["contacting CEQ FOIA Public Liaison for assistance"], quote := "You must make your request by email" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "clearly indicate request for records, including in email body", cond := ["making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩], quote := "Clearly indicate that you are making a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records in sufficient detail", cond := ["making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩], quote := "Identify or reasonably describe the records you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "explain if records are needed in particular format", cond := ["making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩], quote := "Explain if you need CEQ to provide" },
        { kind := .duty, who := "CEQ", what := "provide response in requested format if reasonably practicable", quote := "CEQ will provide its response in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", cond := ["making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩], quote := "Provide your contact information, such as your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "indicate maximum fee willing to pay", cond := ["making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩], quote := "Indicate the maximum amount you are willing" },
        { kind := .duty, who := "requester", what := "include statement described at 1515.34(a)", cond := ["requesting a fee waiver as initial request", "making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1515.34», "a", some 0⟩], quote := "include the statement described at § 1515.34(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include signed institution letterhead stating fee reduction basis", cond := ["seeking reduction under 1515.33", "making a request to CEQ"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1515.33», "", none⟩], quote := "include a signed letter on your institution's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "c", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "follow part 1516 procedures instead of this part", cond := ["requesting information subject to Privacy Act"], quote := "you must follow the procedures under part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "follow 5 CFR 2634.603 procedures instead of this part", cond := ["requesting copies of Ethics in Government Act documents"], refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "you must follow the procedures at 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "e", some 10⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester and explain required additional information", cond := ["request does not reasonably describe records sought"], quote := "CEQ will notify you and explain what" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "create new records or compile new information", quote := "we will not create new records or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.11», "e/3", some 13⟩, rules := [{ kind := .duty, who := "CEQ", what := "administratively close request", cond := ["no contact info or no response within 30 days"], when := "within 30 working days", quote := "CEQ will administratively close your request." },
        { kind := .duty, who := "CEQ", what := "notify requester of request closure if possible", cond := ["closure occurs under this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s1515.11», "e/3", some 13⟩], quote := "If possible, we will notify you of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1515_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.12», "", none⟩, rules := [{ kind := .effect, who := "FOIA request and requester identity", what := "considered matters of public record generally not kept confidential", quote := "CEQ generally will not keep your request" }] }],
    worded := [none] }

noncomputable def c_s1515_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ Chief FOIA Officer or designee", what := "determine response within 20 working days from receipt", exc := ["as provided in this section"], when := "within 20 working days", quote := "Chief FOIA Officer's designee will make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "b", some 1⟩, rules := [{ kind := .permission, who := "CEQ", what := "extend response period due to unusual circumstances", cond := ["unable to determine within 20-day period"], refs := [⟨UsLaw.Cfr.T40.«s1515.13», "b/1", some 2⟩], quote := "we may extend the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "search/collect/examine voluminous records, consult outside, or separate facilities", quote := "“Unusual circumstances” exist when, in order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CEQ", what := "aggregate multiple related requests from same/concerted requesters", quote := "CEQ may aggregate and treat multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester of unusual circumstances and estimated completion date", when := "Before the conclusion of the 20-day", quote := "CEQ will notify you of the “unusual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension will exceed 10 working days"], quote := "CEQ will provide you the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.13», "c", some 6⟩, rules := [{ kind := .permission, who := "CEQ", what := "toll response period to clarify request or resolve fees", cond := ["reasonably requiring additional information"], quote := "we may toll (i.e., pause) the" },
        { kind := .prohibition, who := "CEQ", what := "toll response period more than once to clarify request", quote := "only toll the response period one time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "ask CEQ to expedite processing of request or appeal", quote := "You may ask CEQ to expedite the" },
        { kind := .duty, who := "CEQ", what := "process with priority and respond as quickly as possible", cond := ["CEQ agrees to expedite processing"], quote := "we will process it with priority over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "expedite request or appeal", cond := ["failure poses imminent threat to life or safety"], refs := [⟨UsLaw.Cfr.T40.«s1515.14», "b", some 1⟩], quote := "Failing to expedite the request or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CEQ", what := "expedite request or appeal", cond := ["information disseminator with urgent public need"], refs := [⟨UsLaw.Cfr.T40.«s1515.14», "b", some 1⟩], quote := "You are primarily engaged in disseminating information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing initially or at any later time", quote := "You may ask for expedited processing when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited processing grounds", exc := ["CEQ waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T40.«s1515.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1515.14», "b/2", some 3⟩], quote := "you must submit a statement, certified to" },
        { kind := .power, who := "CEQ", what := "waive formal certification requirement at discretion", quote := "CEQ may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "e", some 6⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester of decision on expedited processing", when := "within 10 calendar days", quote := "CEQ will notify you within 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.14», "f", some 7⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing under subpart C", cond := ["CEQ denies expedited processing"], quote := "you may appeal that determination using the" },
        { kind := .duty, who := "CEQ", what := "process expedited processing appeal as promptly as possible", quote := "We will process your appeal as promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1515_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ", what := "deny request in accordance with 1515.19", cond := ["invalid description, non-record, published, or procedural failure"], refs := [⟨UsLaw.Cfr.T40.«s1515.19», "", none⟩], quote := "we will deny your request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "acknowledge request in writing and assign individualized tracking number", cond := ["request reasonably describes records and comports with procedures"], refs := [⟨UsLaw.Cfr.T40.«s1515.15», "b", some 1⟩], quote := "CEQ will acknowledge your request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CEQ", what := "search for agency records responding to request", cond := ["request reasonably describes records and comports with procedures"], refs := [⟨UsLaw.Cfr.T40.«s1515.15», "b", some 1⟩], quote := "CEQ will search for agency records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "determine whether to grant or deny request", cond := ["CEQ finds requested records"], refs := [⟨UsLaw.Cfr.T40.«s1515.16», "", none⟩], quote := "we will determine whether to grant your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester of determination in writing", cond := ["CEQ determines whether to grant or deny"], refs := [⟨UsLaw.Cfr.T40.«s1515.15», "b", some 1⟩], quote := "we will notify you of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.15», "c", some 6⟩, rules := [{ kind := .permission, who := "CEQ", what := "provide interim rolling responses", cond := ["voluminous records or multiple search locations"], quote := "CEQ may provide you with one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ", what := "review responsive records to determine withholding", cond := ["CEQ finds records responsive to request"], quote := "we will review the records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "withhold record under FOIA exemption", exc := ["reasonably foreseeable disclosure harms protected interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "CEQ will only withhold a record or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.16», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "withhold record or portion", cond := ["disclosure violates FOIA or another law"], quote := "CEQ will also withhold a record, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.16», "d", some 3⟩, rules := [{ kind := .duty, who := "CEQ", what := "involve other agency under 1515.17", cond := ["record concerns another government agency"], refs := [⟨UsLaw.Cfr.T40.«s1515.17», "", none⟩], quote := "CEQ generally will involve the other agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1515_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CEQ", what := "consult with other agency regarding FOIA exemption views", cond := ["requested CEQ records involve another agency"], refs := [⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩], quote := "CEQ may consult with the other agency" },
        { kind := .duty, who := "CEQ", what := "consider other agency's views when making final withholding determination", refs := [⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩], quote := "We will take the other agency's views" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CEQ", what := "refer record to other agency for determination and response", cond := ["requested CEQ records involve another agency"], refs := [⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩], quote := "CEQ may refer the record to the" },
        { kind := .duty, who := "other agency", what := "determine exemption and respond directly to requester", cond := ["CEQ refers record to the agency"], refs := [⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩], quote := "the other agency will determine whether the" },
        { kind := .duty, who := "CEQ", what := "notify requester of referral and contact information", cond := ["CEQ determines to refer records"], refs := [⟨UsLaw.Cfr.T40.«s1515.17», "a", some 0⟩], quote := "we will notify you of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CEQ", what := "consult for CEQ-originated records; refer other-agency records", refs := [⟨UsLaw.Cfr.T40.«s1515.17», "b", some 3⟩], quote := "CEQ will use consultation procedures for records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CEQ", what := "refer classified or potentially classifiable records to classifying agency", refs := [⟨UsLaw.Cfr.T40.«s1515.17», "b", some 3⟩], quote := "CEQ will typically refer a classified record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.17», "c", some 6⟩, rules := [{ kind := .power, who := "CEQ", what := "make handling agreements with other agencies consistent with FOIA", quote := "CEQ may make agreements with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.18», "", none⟩, rules := [{ kind := .duty, who := "CEQ", what := "promptly provide requested records not withheld under 1515.16", when := "once fees due under subpart E paid", refs := [⟨UsLaw.Cfr.T40.«s1515.16», "", none⟩], quote := "CEQ will promptly provide you with a" },
        { kind := .duty, who := "CEQ", what := "follow 1515.19 procedures for withheld records or portions", refs := [⟨UsLaw.Cfr.T40.«s1515.19», "", none⟩], quote := "We will follow the procedures in §" }] }],
    worded := [none] }

noncomputable def c_s1515_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a", some 0⟩, rules := [{ kind := .permission, who := "CEQ", what := "deny request in full or part for enumerated reasons", refs := [⟨UsLaw.Cfr.T40.«s1515.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "a/7", some 7⟩], quote := "CEQ may deny your request in full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "b", some 8⟩, rules := [{ kind := .duty, who := "CEQ", what := "treat expedited or fee denial as partial denial under section", refs := [⟨UsLaw.Cfr.T40.«s1515.19», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "d", some 15⟩], quote := "follow the procedures in this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c", some 9⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester of denial basis and required contents", cond := ["CEQ determines to deny request"], refs := [⟨UsLaw.Cfr.T40.«s1515.19», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s1515.19», "c/5", some 14⟩], quote := "we will notify you of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.19», "d", some 15⟩, rules := [{ kind := .duty, who := "CEQ", what := "clearly mark withheld portions and applied FOIA exemptions", cond := ["CEQ discloses record in part"], exc := ["marking would harm exemption-protected interest"], refs := [⟨UsLaw.Cfr.T40.«s1515.16», "", none⟩], quote := "we will mark the record clearly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1515_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.2», "", none⟩, rules := [{ kind := .purpose, who := "CEQ", what := "maintains records on statutory and executive authority subjects", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4371», "", none⟩], quote := "CEQ maintains certain records on these" }] }],
    worded := [none] }

noncomputable def c_s1515_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any CEQ response determination", quote := "You may appeal CEQ's response if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "ensure CEQ receives appeal within 90 calendar days", when := "within 90 calendar days of notification", quote := "CEQ must receive your appeal within 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make appeal by email to specified address", exc := ["contacting CEQ FOIA Public Liaison for assistance"], quote := "You must make your appeal by email" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "indicate appeal in email subject line and body", refs := [⟨UsLaw.Cfr.T40.«s1515.21», "c", some 2⟩], quote := "Clearly indicate that you are making an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include tracking number and identify specific appealed determinations", quote := "Your appeal must include your request's individualized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.21», "e", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "failure to properly appeal may forfeit federal judicial review", quote := "you may lose your right to challenge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ", what := "conduct de novo review of appealed determinations", quote := "CEQ will conduct this review de novo" },
        { kind := .duty, who := "CEQ", what := "assign appeal to different official than request processor", cond := ["reasonably possible"], quote := "CEQ will assign your appeal to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "b", some 1⟩, rules := [{ kind := .duty, who := "CEQ", what := "respond to appeal within 20 working days", when := "within 20 working days from receipt", quote := "CEQ will respond to your appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide reasons, applied exemptions, court info, and dispute services", cond := ["CEQ upholds appealed determination"], refs := [⟨UsLaw.Cfr.T40.«s1515.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1515.22», "c/2", some 4⟩], quote := "CEQ's response will:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "d", some 5⟩, rules := [{ kind := .duty, who := "CEQ", what := "reprocess request under 1515.15 per reversed or modified determination", cond := ["CEQ reverses or modifies appealed determination"], refs := [⟨UsLaw.Cfr.T40.«s1515.15», "", none⟩], quote := "we will reprocess your request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.22», "e", some 6⟩, rules := [{ kind := .permission, who := "CEQ", what := "decline to adjudicate appeal if request is subject of litigation", quote := "CEQ ordinarily will not adjudicate an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.3», "", none⟩, rules := [{ kind := .duty, who := "CEQ", what := "proactively disclose repeated FOIA request records online", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The FOIA requires CEQ to" }] }],
    worded := [none] }

noncomputable def c_s1515_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.31», "a", some 0⟩, rules := [{ kind := .permission, who := "CEQ", what := "charge fees for processing FOIA requests", quote := "CEQ may charge fees for processing your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.31», "b", some 1⟩, rules := [{ kind := .duty, who := "CEQ", what := "determine fee using subpart rules and OMB fee guidelines", quote := "CEQ will determine whether to charge a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge fees for deciding appeal grant or denial", quote := "CEQ will not charge fees for deciding" },
        { kind := .duty, who := "CEQ", what := "charge fees for additional search, review, or duplication", cond := ["CEQ grants appeal"], quote := "we will charge fees for any additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1515_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "search, review, or duplication labor fee", what := "basic hourly rate times hours worked (rounded quarter hour) plus 16%", refs := [⟨UsLaw.Cfr.T40.«s1515.32», "a", some 0⟩], quote := "The basic hourly rate of pay for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "search, review, or duplication direct cost fee", what := "total direct costs excluding overhead expenses", refs := [⟨UsLaw.Cfr.T40.«s1515.32», "a", some 0⟩], quote := "The total direct costs that CEQ incurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agreed additional services fee", what := "total direct costs of agreed additional services", refs := [⟨UsLaw.Cfr.T40.«s1515.32», "a", some 0⟩], quote := "An additional fee equal to the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Searching for records", what := "looking for, retrieving, and examining records for requested info", quote := "“Searching for records” is the process of" },
        { kind := .duty, who := "CEQ", what := "charge search fees regardless of search success or withholding", quote := "CEQ will charge fees for searching for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Reviewing records", what := "examining records for withholding and preparing records for disclosure", refs := [⟨UsLaw.Cfr.T40.«s1515.16», "", none⟩], quote := "“Reviewing records” is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Reviewing records", what := "includes agency consultation and formal objection evaluation time", refs := [⟨UsLaw.Cfr.T40.«s1515.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s1515.41», "", none⟩], quote := "“Reviewing records” also includes the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Reviewing records", what := "excludes time resolving general legal or policy exemption questions", quote := "“Reviewing records” does not include time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "CEQ", what := "charge review fees even if records are not disclosed", quote := "CEQ will charge fees for reviewing records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Duplicating records", what := "reproducing records to provide requester a copy", quote := "“Duplicating records” is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "b/4", some 11⟩, rules := [{ kind := .permission, who := "CEQ", what := "include employee and direct costs from assisting EOP components", quote := "CEQ may include employee costs and direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "c", some 12⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge fees", cond := ["total is under $25.00 or collection cost exceeds fee"], amt := "$25.00", quote := "CEQ will not charge fees if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.32», "d", some 13⟩, rules := [{ kind := .permission, who := "CEQ", what := "aggregate related requests submitted to avoid fees", cond := ["reasonably determining requests submitted to avoid fees"], quote := "we may aggregate those requests and charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1515_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge fees for searching records", cond := ["requester educational, scientific, or news media"], quote := "CEQ will not charge you fees" },
        { kind := .prohibition, who := "CEQ", what := "charge fees for first 2 search hours", exc := ["requester is a commercial requester"], amt := "2 hours", quote := "not charge you fees for the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge fees for reviewing records", exc := ["requester is a commercial requester"], quote := "CEQ will not charge you fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge fees for first 100 duplication pages", exc := ["requester is a commercial requester"], amt := "100 pages", quote := "not charge you fees for the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/1", some 5⟩, rules := [{ kind := .definition, who := "representative of a non-commercial scientific institution", what := "person whose institution conducts nonpromotional scientific research", quote := "representative of a non-commercial scientific institution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/2", some 6⟩, rules := [{ kind := .definition, who := "representative of an educational institution", what := "person working or studying at school with scholarly research", quote := "representative of an educational institution if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/3", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person gathering, editing, and distributing news to public", quote := "representative of the news media if" },
        { kind := .definition, who := "news", what := "information about events of current public interest", quote := "news means information that is about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "freelance journalist", what := "deemed representative of news media", cond := ["solid basis to expect media entity publication"], quote := "consider you a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "CEQ", what := "ordinarily presume request does not primarily further commercial interest", cond := ["requester is representative of news media"], refs := [⟨UsLaw.Cfr.T40.«s1515.34», "", none⟩], quote := "ordinarily presume that your request does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "b/4", some 10⟩, rules := [{ kind := .definition, who := "commercial requester", what := "person not special requester whose request furthers commercial interest", refs := [⟨UsLaw.Cfr.T40.«s1515.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1515.33», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1515.33», "b/3", some 7⟩], quote := "You are a commercial requester if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.33», "c", some 11⟩, rules := [{ kind := .power, who := "CEQ", what := "require requester to verify status with reasonable documentation", cond := ["requester claims noncommercial scientific, educational, or news"], quote := "CEQ may require you to verify" },
        { kind := .power, who := "CEQ", what := "require requester to explain why request is noncommercial", cond := ["requester claims request is otherwise noncommercial"], quote := "CEQ may require you to explain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1515_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "apply for fee waiver or fee reduction", refs := [⟨UsLaw.Cfr.T40.«s1515.34», "c", some 2⟩], quote := "You can apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "apply for fee waiver at any time", when := "before CEQ completes processing request or appeal", quote := "apply for a fee waiver at any" },
        { kind := .permission, who := "requester", what := "apply for fee waiver for part or all records", quote := "fee waiver with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "grant fee waiver", cond := ["all conditions in c/1 through c/3 met"], refs := [⟨UsLaw.Cfr.T40.«s1515.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1515.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1515.34», "c/3", some 7⟩], quote := "CEQ will grant you a fee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "fee waiver applicant", what := "must show direct clear connection to federal operations", quote := "shed light on the operations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "fee waiver applicant", what := "must show requested records meaningfully informative", quote := "meaningfully informative about Government operations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "fee waiver applicant", what := "must contribute to understanding of reasonably broad audience", quote := "contribute to the understanding of a" },
        { kind := .effect, who := "CEQ", what := "presume broad audience criterion satisfied", cond := ["requester is representative of news media"], quote := "CEQ will presume that your request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "c/3", some 7⟩, rules := [{ kind := .effect, who := "fee waiver applicant", what := "disclosure must not primarily advance commercial interests", quote := "not primarily advance your commercial, trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.34», "d", some 8⟩, rules := [{ kind := .duty, who := "CEQ", what := "determine fee waiver request when fees would be charged", quote := "CEQ will determine whether to grant" },
        { kind := .permission, who := "CEQ", what := "notify requester of unlikely fee waiver determination", when := "prior to determining fee waiver", quote := "we may notify you of our" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1515_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify requester of determination or fee estimate", cond := ["fees exceed $25.00"], exc := ["requester agreed to pay fees at least equal"], amt := "$25.00", quote := "we will notify you of our" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEQ", what := "explain in notice that fee is partly estimated", cond := ["CEQ can only estimate part of fee"], quote := "we will explain that in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "advise requester of search and duplication entitlements", cond := ["entitled under § 1515.33"], refs := [⟨UsLaw.Cfr.T40.«s1515.33», "", none⟩], quote := "CEQ will advise you of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CEQ", what := "ask requester for maximum fee willing to pay", quote := "CEQ may ask you to tell" },
        { kind := .effect, who := "CEQ", what := "toll request processing period until requester responds", cond := ["CEQ asks requester for maximum fee"], quote := "toll the period for processing your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "b", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "inquire about modifying request or increasing maximum fee", cond := ["fee exceeds previously stated maximum"], quote := "we will inquire with you about" },
        { kind := .effect, who := "CEQ", what := "toll request processing period until requester responds", cond := ["fee exceeds previously stated maximum"], quote := "toll the period for processing your request until you respond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.35», "c", some 5⟩, rules := [{ kind := .duty, who := "CEQ", what := "deny request", cond := ["no contact info provided or no response in 30 days"], when := "within 30 calendar days", amt := "30 calendar days", quote := "CEQ will deny your request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1515_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.36», "", none⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "charge search fees or duplication fees", cond := ["failed to grant or deny within § 1515.13 period"], exc := ["unusual circumstances or exceptional circumstances court extension"], refs := [⟨UsLaw.Cfr.T40.«s1515.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s1515.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1515.36», "b", some 3⟩], quote := "CEQ will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.36», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "CEQ", what := "may charge fees under unusual circumstances", cond := ["request finished within 10 working days of deadline"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T40.«s1515.13», "", none⟩], quote := "finishes processing your request within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.36», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "CEQ", what := "may charge fees under unusual circumstances", cond := ["request seeks over 5000 pages, notice given, discuss scope"], amt := "5,000 pages", quote := "seeks more than 5,000 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.36», "b", some 3⟩, rules := [{ kind := .exemption, who := "CEQ", what := "may charge fees under court-granted exceptional circumstances", cond := ["request finished within period in court order"], quote := "court grants CEQ additional time to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1515_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "CEQ", what := "bill requester for fees upon responding", quote := "Ordinarily, CEQ will bill you for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.37», "b", some 1⟩, rules := [{ kind := .power, who := "CEQ", what := "require advance payment of anticipated fee", cond := ["fee determined or estimated to exceed $250"], amt := "$250", quote := "require that you pay all or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.37», "c", some 2⟩, rules := [{ kind := .power, who := "CEQ", what := "require outstanding fee payment and advance payment", cond := ["failed to pay agency fee within 30 days"], amt := "30 calendar days", quote := "require you to pay the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.37», "d", some 3⟩, rules := [{ kind := .effect, who := "CEQ", what := "toll processing period until advance payment received", cond := ["advance payment required under this section"], quote := "toll the period for processing your" },
        { kind := .duty, who := "CEQ", what := "deny request", cond := ["advance payment not made within 30 calendar days"], amt := "30 calendar days", quote := "we will deny your request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.37», "e", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "inform requester how to make payment", when := "at time of billing or advance payment", quote := "CEQ will inform you of how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1515_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.38», "a", some 0⟩, rules := [{ kind := .power, who := "CEQ", what := "charge interest from 31st day post-billing", cond := ["fee unpaid within 30 calendar days"], when := "from 31st day until payment received", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CEQ may charge interest, at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.38», "b", some 1⟩, rules := [{ kind := .duty, who := "CEQ", what := "follow Debt Collection Act provisions", cond := ["fee unpaid within 30 calendar days"], quote := "CEQ will follow the provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1515_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "oversee FOIA administration and process requests", quote := "responsible for processing and granting or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "appoint FOIA Appeals Officer to process appeals", quote := "The Chief FOIA Officer may appoint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1515_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "designate confidential commercial information upon providing", quote := "submitter must mark or otherwise designate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information within FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "in good faith", what := "not frivolously", quote := "In good faith means not frivolously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "explain how long information remains confidential commercial information", quote := "submitter also must explain how long" },
        { kind := .effect, who := "CEQ", what := "presume confidential commercial information designation expires after 10 years", cond := ["submitter fails to explain duration"], amt := "10 years", quote := "presume that the designation expires after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide written notice to submitter before disclosure", cond := ["properly designated pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1515.41», "a", some 0⟩], quote := "provide written notice to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide written notice to submitter before disclosure", cond := ["CEQ requires submitter views on confidential status"], quote := "CEQ requires the submitter's views" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "c", some 7⟩, rules := [{ kind := .procedure, who := "CEQ", what := "describe information or provide copy of records in notice", quote := "describe the information in question or" },
        { kind := .permission, who := "CEQ", what := "post or publish notice for large number of submitters", cond := ["matter involves large number of submitters"], quote := "CEQ may post or publish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "provide submitter notice", cond := ["CEQ determined to withhold information under § 1515.16"], refs := [⟨UsLaw.Cfr.T40.«s1515.16», "", none⟩], quote := "CEQ will not provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "provide submitter notice", cond := ["non-CEQ entity already lawfully published information"], quote := "Someone other than CEQ has already" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "provide submitter notice", cond := ["law other than FOIA requires disclosure"], quote := "law other than the FOIA requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "e/1", some 13⟩, rules := [{ kind := .duty, who := "CEQ", what := "give submitter reasonable period to reply", quote := "give the submitter a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "e/2", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "reply with detailed explanation of applicable FOIA exemptions", cond := ["submitter objects to disclosure"], quote := "submitter must reply to CEQ with" },
        { kind := .duty, who := "CEQ", what := "consider submitter reply in determining whether to disclose", quote := "CEQ will consider the submitter's reply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "e/3", some 15⟩, rules := [{ kind := .effect, who := "CEQ", what := "deem submitter to have no objection to disclosure", cond := ["submitter does not reply within notice period"], quote := "deem the submitter to have no" },
        { kind := .permission, who := "CEQ", what := "consider late submitter replies in its discretion", quote := "CEQ may consider late replies in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "f/1", some 17⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify submitter in writing of disclosure over objection", quote := "notify the submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "CEQ", what := "indicate disclosure date reasonably after notice date", exc := ["FOIA requires more prompt disclosure"], quote := "indicate the date on which CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "f/3", some 19⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify submitter when disclosing information designated not in good faith", quote := "CEQ will also provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "g", some 20⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify submitter who designated confidential information", cond := ["requester files lawsuit to compel disclosure"], quote := "CEQ will notify a submitter who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.41», "h", some 21⟩, rules := [{ kind := .duty, who := "CEQ", what := "notify FOIA requester", cond := ["notice provided under (b) or (f), or submitter sues"], refs := [⟨UsLaw.Cfr.T40.«s1515.41», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1515.41», "f", some 16⟩], quote := "CEQ will notify the relevant FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1515_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.5», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "contact CEQ's FOIA Public Liaison for assistance", quote := "You may contact CEQ's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.5», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "contact Office of Government Information Services for dispute resolution", quote := "you may contact the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.5», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide comparable FOIA access to individuals with disabilities", exc := ["doing so would impose an undue burden"], quote := "CEQ will provide you with access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.5», "d", some 3⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide meaningful access to FOIA program for limited English", quote := "CEQ will take steps as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1515_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1515.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1515.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CEQ", what := "preserve records pursuant to title 44 and Archivist schedules", quote := "CEQ preserves records pursuant to title 44" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1515.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "dispose of or destroy agency records subject to pending FOIA", quote := "CEQ will not dispose of or destroy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CEQ", what := "explain management of records under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part explains how the Council" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "explain access, amendment, and accounting of Privacy Act records", scope := "citizen or lawful permanent resident", quote := "This part explains how you, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "covers records about individual CEQ maintains in system of records", quote := "covers any records about you that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.2», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "item or grouping containing individual's name or identifying information", quote := "record is any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.2», "c", some 2⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records CEQ maintains organized by identifying individual information", quote := "maintains your record in a system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1516_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.3», "", none⟩, rules := [{ kind := .prohibition, who := "CEQ", what := "disclose records maintained in system of records", exc := ["consent, routine use, or Privacy Act exception"], refs := [⟨UsLaw.Cfr.T40.«s1516.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1516.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1516.3», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "CEQ will only disclose records about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1516_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request access to CEQ records by email or phone", quote := "You can obtain access to CEQ's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail", quote := "Your request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "name or describe system of records to search", quote := "You should name or describe the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "request CEQ inform which systems contain requester records", quote := "request that CEQ inform you which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "c", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "require requester to verify identity before processing request", quote := "CEQ will require you to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "CEQ", what := "require notarized statement of identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "CEQ", what := "require electronic identity authentication", quote := "Verify your identity using an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "c/3", some 7⟩, rules := [{ kind := .power, who := "CEQ", what := "require additional information to verify identity", quote := "Supply additional information as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "d/1", some 9⟩, rules := [{ kind := .power, who := "CEQ", what := "deny request for records prepared in anticipation of civil litigation", quote := "prepared the records you are seeking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "d/2", some 10⟩, rules := [{ kind := .power, who := "CEQ", what := "deny request if system exempt under Privacy Act", quote := "Privacy Act exempts the system containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "e", some 11⟩, rules := [{ kind := .right, who := "requester", what := "arrange in-person record review, obtain copies, or both", cond := ["CEQ grants access request"], quote := "arrange to review your records in" },
        { kind := .permission, who := "requester", what := "choose one person to accompany during in-person review", quote := "choose one person to accompany you" },
        { kind := .power, who := "CEQ", what := "require authorization to discuss records in accompanying person's presence", quote := "require you to authorize CEQ to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.4», "f", some 12⟩, rules := [{ kind := .duty, who := "CEQ", what := "give written reason and explain appeal rights upon denial", cond := ["CEQ denies request in whole or part"], quote := "give you the reason for its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1516_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.5», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request accounting of disclosures using § 1516.4 procedures", refs := [⟨UsLaw.Cfr.T40.«s1516.4», "", none⟩], quote := "request information about how CEQ has" }] }],
    worded := [none] }

noncomputable def c_s1516_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.6», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request record correction or update using § 1516.4 procedures", refs := [⟨UsLaw.Cfr.T40.«s1516.4», "", none⟩], quote := "request that CEQ correct or update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "explain requested change and specify inaccurate or incomplete information", quote := "explain exactly what change you are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.6», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ", what := "review, decide, and inform requester within 10 working days", amt := "10 working days", quote := "inform you of the decision within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.6», "d", some 3⟩, rules := [{ kind := .duty, who := "CEQ", what := "provide written reason and explain appeal procedure upon denial", cond := ["CEQ denies correction request"], quote := "give you the reason for its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1516_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of record access or correction", refs := [⟨UsLaw.Cfr.T40.«s1516.4», "", none⟩], quote := "appeal the decision using the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of denial decision and explain why wrong", quote := "include a copy of CEQ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CEQ General Counsel", what := "decide appeal and inform requester within 30 working days", amt := "30 working days", quote := "inform you of the decision within" },
        { kind := .duty, who := "CEQ Chair", what := "explain extension in writing if decision time extended", quote := "explain why in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "provide concise statement of disagreement and sue CEQ", cond := ["appeal denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "provide CEQ with a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CEQ", what := "identify disputed portion and attach disagreement statement upon disclosure", refs := [⟨UsLaw.Cfr.T40.«s1516.4», "", none⟩], quote := "attach a copy of your statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1516.7», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1516_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1516.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1516.8», "", none⟩, rules := [{ kind := .power, who := "CEQ", what := "charge fee up to 10 cents per page", cond := ["requester requests copies"], amt := "$0.10 per page", quote := "charge you a fee of no" }] }],
    worded := [none] }

noncomputable def c_s1517_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.1», "", none⟩, rules := [{ kind := .purpose, who := "CEQ", what := "open CEQ meetings to public observation", refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.7», "", none⟩], quote := "purpose of this part to open" }] }],
    worded := [none] }

noncomputable def c_s1517_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Council on Environmental Quality established under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Council shall mean the Council on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.2», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining official collegial business", refs := [⟨UsLaw.Cfr.T40.«s1517.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1517.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1517.7», "", none⟩], quote := "meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Chairman of Council acting as head of OEQ", refs := [⟨UsLaw.Usc.T42.«s4371», "", none⟩], quote := "Director means the Chairman of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1517_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.3», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "observe every portion of every Council meeting", exc := ["exempted under § 1517.4"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "", none⟩], quote := "Every portion of every meeting of" },
        { kind := .prohibition, who := "Council members", what := "jointly conduct or dispose of Council business outside this part", quote := "may not jointly conduct or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "conduct periodic open meetings noticed under § 1517.6", refs := [⟨UsLaw.Cfr.T40.«s1517.6», "", none⟩], quote := "Council will conduct open to public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.3», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "attend open Council meetings for observation", quote := "Members of the public may attend" },
        { kind := .prohibition, who := "public", what := "participate in or photograph meeting", exc := ["prior permission granted"], quote := "may not participate in or photograph" },
        { kind := .permission, who := "public", what := "request permission before meeting to participate or photograph", quote := "request permission to do so from" },
        { kind := .permission, who := "public", what := "record open meetings by mechanical or electronic device", exc := ["Council determines recording disrupts orderly conduct"], quote := "record open meetings of the Council" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1517_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal classified matters"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "A meeting or portion thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to relate solely to internal practices"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Relate solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal matters exempt by statute"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Disclose matters specifically exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal trade secrets or confidential info"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Disclose the trade secrets and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["likely to accuse person of crime or censure"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Involve accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to invade personal privacy unwarranted"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Disclose information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/i", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to interfere with enforcement proceedings"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/ii", some 9⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to deprive person of fair adjudication"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/iii", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to constitute unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Constitute an unwarranted invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/iv", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal confidential source or info"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Disclose the identity of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/v", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal investigative techniques and procedures"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/7/vi", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to endanger law enforcement personnel"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/7", some 7⟩], quote := "Endanger the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/8", some 14⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to reveal financial institution reports"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Disclose information contained in or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/9", some 15⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["disclosure likely to frustrate proposed Council action"], exc := ["action already disclosed", "required to disclose"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Disclose information the premature disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "a/10", some 16⟩, rules := [{ kind := .permission, who := "Council", what := "close meeting and withhold info", cond := ["concerns Council subpoena, court, arbitration, or formal adjudication"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "Specifically concern the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.4», "b", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether public interest requires meeting open", when := "before meeting closed to public", quote := "Before a meeting is closed" },
        { kind := .permission, who := "Council", what := "open meeting otherwise closeable", cond := ["Council finds opening in public interest"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "The Council may open a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1517_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.5», "a", some 0⟩, rules := [{ kind := .power, who := "Council majority", what := "vote to close meeting or withhold information", quote := "A majority of the entire" },
        { kind := .procedure, who := "Council", what := "take separate vote per meeting proposed closed", quote := "A separate vote of the" },
        { kind := .permission, who := "Council", what := "take single vote for series of related meetings", cond := ["meetings within 30 days and same matters"], quote := "A single vote may be" },
        { kind := .duty, who := "Council members", what := "record vote without allowing proxies", quote := "The vote of each member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "decide by recorded vote whether to close portion", cond := ["directly affected person requests", "member requests"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a", some 0⟩], quote := "the Council, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel of the Council", what := "publicly certify meeting properly closed with exemptive provisions", when := "before meeting closed under this part", quote := "the General Counsel of the" },
        { kind := .duty, who := "Council", what := "retain copy of General Counsel certification and statement", quote := "The Council shall retain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "publicly release record reflecting closure vote of each member", when := "within one day of vote", quote := "Within one day of any" },
        { kind := .duty, who := "Council", what := "publicly release explanation and expected attendee list", exc := ["disclosure reveals protected information"], when := "within one day of closure vote", quote := "within one day of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.5», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "request that closed meeting be opened", when := "following announcement of intent to close", quote := "any person may make a" },
        { kind := .duty, who := "Chairman of the Council", what := "circulate reopening request to members on receipt day", quote := "shall ensure that the request" },
        { kind := .duty, who := "Council", what := "vote on reopening request", cond := ["requested by any member or General Counsel"], quote := "The Council upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1517_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make public announcement of meeting details", exc := ["otherwise provided in this section"], when := "at least one week before meeting", refs := [⟨UsLaw.Cfr.T40.«s1517.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "a/3", some 3⟩], quote := "the Council shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "b", some 4⟩, rules := [{ kind := .power, who := "Council majority", what := "determine business requires meeting with less than week notice", quote := "A majority of the members" },
        { kind := .duty, who := "Council", what := "publicly announce meeting details at earliest practicable time", quote := "At the earliest practicable time," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "announce subject matter of closed meeting", cond := ["announcement reveals protected information"], quote := "the subject matter shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "d/1", some 7⟩, rules := [{ kind := .power, who := "Council majority", what := "change time or place of meeting", quote := "A majority of the members" },
        { kind := .duty, who := "Council", what := "publicly announce change at earliest practicable time", quote := "At the earliest practicable time, the Council shall publicly announce the change." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "d/2", some 8⟩, rules := [{ kind := .power, who := "Council majority", what := "change meeting subject matter or open/close determination", cond := ["determined by recorded vote required and no earlier announcement"], quote := "A majority of the entire" },
        { kind := .duty, who := "Council", what := "publicly announce change and member votes promptly", quote := "At the earliest practicable time, the Council shall publicly announce the change, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "e", some 9⟩, rules := [{ kind := .right, who := "interested individuals or organizations", what := "request placement on information mailing list", quote := "may request the Council to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Council", what := "change time or place of announced meeting", exc := ["change announced publicly at earliest practicable time"], quote := "Following public announcement of a" },
        { kind := .prohibition, who := "Council", what := "change subject matter or open/close determination", exc := ["majority records vote and publicly announces promptly"], refs := [⟨UsLaw.Cfr.T40.«s1517.6», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "f/2", some 12⟩], quote := "The subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "g", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "submit meeting info for publication in Federal Register", when := "immediately following each required public announcement", refs := [⟨UsLaw.Cfr.T40.«s1517.6», "g/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "g/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "g/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s1517.6», "g/4", some 17⟩], quote := "the following information, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.6», "g/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1517_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1517.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "retain closed meeting record for two years or specified", amt := "2 years", quote := "A record of each meeting" },
        { kind := .effect, who := "Council closed meeting record", what := "must be verbatim transcript or electronic recording", quote := "The record of any portion" },
        { kind := .permission, who := "Council", what := "produce comprehensive minutes in lieu of transcript", cond := ["closure pursuant to § 1517.4(a)(8) or (10)"], refs := [⟨UsLaw.Cfr.T40.«s1517.4», "a/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1517.4», "a/10", some 16⟩], quote := "In lieu of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "include full description, actions, reasons, views, votes, documents", cond := ["minutes are produced"], quote := "If minutes are produced, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "retain certification and presiding officer statement with record", refs := [⟨UsLaw.Cfr.T40.«s1517.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1517.7», "c/2", some 4⟩], quote := "The following documents shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "make closed meeting record promptly available to public", exc := ["withheld under § 1517.5"], scope := "722 Jackson Place, NW., Washington, DC", refs := [⟨UsLaw.Cfr.T40.«s1517.5», "", none⟩], quote := "The Council shall make promptly" },
        { kind := .duty, who := "Council", what := "furnish transcript, minutes, or transcription to person", amt := "actual cost of duplication or transcription", quote := "Copies of such transcript, minutes," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1517.7», "f", some 7⟩, rules := [{ kind := .procedure, who := "Council", what := "process non-transcript/record requests under FOIA or Privacy Act", quote := "Requests to review or obtain" },
        { kind := .effect, who := "this part", what := "does not authorize withholding records accessible under Privacy Act", quote := "Nothing in these regulations authorizes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1518_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1518.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1518.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Management Fund", what := "finance jointly sponsored study contracts and interagency environmental projects", refs := [⟨UsLaw.Cfr.T40.«s1518.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1518.1», "a/2", some 2⟩], quote := "The purpose of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "part 1518", what := "set forth policies and procedures for Management Fund operation", quote := "The purpose of the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1518_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1518.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1518.2», "", none⟩, rules := [{ kind := .definition, who := "Council on Environmental Quality", what := "includes Office of Environmental Quality", quote := "Council on Environmental Quality, as" },
        { kind := .definition, who := "Director", what := "Director of the Office of Environmental Quality or delegate", quote := "Director means the Director of" },
        { kind := .definition, who := "Environmental project", what := "official activity pertaining to environment requiring Council and agencies", quote := "Environmental project means an official" },
        { kind := .definition, who := "Interagency agreement", what := "document jointly executed setting details and funding arrangements", quote := "Interagency agreement means a document" },
        { kind := .definition, who := "Management Fund", what := "Office of Environmental Quality Management Fund", quote := "Management Fund means the Office" },
        { kind := .definition, who := "Payment", what := "transfer of funds from agency or account to Fund", quote := "Payment means a transfer of" },
        { kind := .definition, who := "Personnel costs", what := "employee salary, wages, benefits, and direct employment expenses", quote := "Personnel costs include an employee's" },
        { kind := .definition, who := "Project Officer", what := "Federal employee responsible for direct supervision of project", quote := "Project Officer means the Federal" },
        { kind := .definition, who := "Reallocation", what := "transfer of funds from Fund or between subaccounts", quote := "Reallocation means a transfer of" },
        { kind := .definition, who := "Study contract", what := "agreement to prepare or support report, analysis, or recommendation", quote := "Study contract means an agreement" }] }],
    worded := [none] }

noncomputable def c_s1518_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1518.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental project or study contract", what := "advance purposes and goals of NEPA or EQIA", cond := ["receiving support from the Management Fund"], quote := "To receive support from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "b", some 1⟩, rules := [{ kind := .duty, who := "interagency agreement", what := "specify permissible uses of funds and period restrictions", when := "Director accepts agency funds into Management Fund", refs := [⟨UsLaw.Cfr.T40.«s1518.5», "", none⟩], quote := "the interagency agreement must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize Project Officer expenditures for study contracts and projects", refs := [⟨UsLaw.Cfr.T40.«s1518.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s1518.3», "c/9", some 11⟩], quote := "The Director may authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "authorize Fund expenditures solely benefiting agencies or unreimbursed non-project expenses", quote := "The Director must not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "d/1", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "authorize expenditure for employee personnel costs dedicated to project", refs := [⟨UsLaw.Cfr.T40.«s1518.3», "c/2", some 4⟩], quote := "The Director may authorize expenditures pursuant to paragraph (c)(2) of this section for the personnel costs of an employee whose duties are limited to" },
        { kind := .prohibition, who := "Director", what := "authorize expenditure for employee personnel costs for duties unrelated", refs := [⟨UsLaw.Cfr.T40.«s1518.3», "c/2", some 4⟩], quote := "but not for the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Director", what := "authorize expenditure for proportional share of employee personnel costs", refs := [⟨UsLaw.Cfr.T40.«s1518.3», "c/2", some 4⟩], quote := "the Director may authorize expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.3», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "contract with entities by negotiation without regard to statutory limits", refs := [⟨UsLaw.Usc.T42.«s4372», "e", some 11⟩], quote := "42 U.S.C. 4372(e) authorizes the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1518_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1518.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "authorize Management Fund expenditures for project or study contract", exc := ["Director has approved charter for it"], quote := "The Director must not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Officer", what := "prepare charter and obtain Director's approval", quote := "The Project Officer must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "c", some 2⟩, rules := [{ kind := .duty, who := "charter", what := "describe project, explain consistency, identify agencies, provide contacts", refs := [⟨UsLaw.Cfr.T40.«s1518.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1518.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1518.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1518.4», "c/4", some 6⟩], quote := "The charter must:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "d", some 7⟩, rules := [{ kind := .power, who := "Project Officer", what := "amend charter in writing with Director's approval", quote := "The Project Officer may amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "provide Office of Administration copy of approved charter and amendment", quote := "The Office of Environmental Quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1518_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1518.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Officer", what := "prepare budget estimate in charter and update annually", quote := "The Project Officer for each" },
        { kind := .duty, who := "Office of Environmental Quality", what := "provide copies of budget estimates to Office of Administration", quote := "The Office of Environmental Quality must provide copies of these budget estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Council on Environmental Quality", what := "make payment into Management Fund by transmittal letter", quote := "The Council on Environmental Quality" },
        { kind := .duty, who := "Office of Environmental Quality", what := "provide transmittal letter copy to Office of Administration", quote := "The Office of Environmental Quality will provide a copy of each such transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide letter specifying project to which agency payment applies", when := "agency makes advance payment", refs := [⟨UsLaw.Cfr.T40.«s1518.5», "c", some 2⟩], quote := "The Director must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director and paying agency", what := "enter interagency agreement for payment", when := "agency makes advance payment", refs := [⟨UsLaw.Cfr.T40.«s1518.5», "c", some 2⟩], quote := "The Director and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "d", some 5⟩, rules := [{ kind := .effect, who := "Management Fund", what := "is a no-year appropriations account accepting any availability funds", quote := "The Management Fund is a" },
        { kind := .effect, who := "appropriated funds paid into Fund", what := "expire under terms of original appropriation", quote := "Appropriated funds that an agency" },
        { kind := .duty, who := "Office of Environmental Quality", what := "account separately for payments and track expiration", quote := "The Office of Environmental Quality must account separately for each payment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "e", some 6⟩, rules := [{ kind := .permission, who := "any agency", what := "support project through expertise, resources, facilities, services, or personnel", quote := "In addition to or in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "f", some 7⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "maintain separate subaccount in Fund for each project/contract", quote := "The Office of Environmental Quality must maintain a separate subaccount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "g", some 8⟩, rules := [{ kind := .duty, who := "Director or Project Officer", what := "approve all expenditures for particular project or study contract", quote := "The Director or the Project Officer must approve all" },
        { kind := .prohibition, who := "Director or Project Officer", what := "approve expenditures lacking adequate advance payments", quote := "the Director or the Project Officer may only approve expenditures for which the Management Fund has received adequate payments in advance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "approve reallocation of funds from Management Fund or between subaccounts", cond := ["paying agency approves", "promotes mission", "best interest of Government"], refs := [⟨UsLaw.Cfr.T40.«s1518.5», "h/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1518.5», "h/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s1518.5», "h/3", some 12⟩], quote := "The Director may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h/3/i", some 13⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "classify Management Fund subaccount financial transactions in sufficient detail", quote := "The Office of Environmental Quality must classify each financial transaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1518.5», "h/3/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 152", what := "set forth registration procedures, requirements and criteria under FIFRA section 3", quote := "sets forth procedures, requirements and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart E for data compensation and exclusive use", quote := "Refer to subpart E of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart G for registrants rights and obligations", quote := "Refer to subpart G of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/3", some 4⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart I for pesticide use classifications", quote := "Refer to subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/4", some 5⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart U for fees", quote := "Refer to subpart U of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/5", some 6⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart Z for pesticide device requirements", quote := "Refer to subpart Z of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "deodorizer, bleach, or cleaning agent", what := "not pesticide unless pesticidal claim made on labeling or sales", quote := "Deodorizers, bleaches, and cleaning agents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-toxicant pest attractant for survey or detection", what := "not pesticide unless pesticidal claim made; labeled accordingly", quote := "Products not containing toxicants, intended only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-toxicant physical barrier product", what := "not pesticide unless pesticidal claim made", quote := "Products that are intended to exclude" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow subpart procedures for registration applications", exc := ["pesticide had previous cancellation or suspension notice"], refs := [⟨UsLaw.Usc.T7.«s136d», "", none⟩], quote := "will follow the procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow part 164 subpart D procedures", cond := ["application involves use prohibited by suspension or cancellation"], quote := "will follow the procedures of subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.102», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Federal Register notice of application receipt", cond := ["application has new active ingredient or use"], quote := "will issue in the Federal Register" },
        { kind := .duty, who := "Agency", what := "issue Federal Register notice of issuance", when := "after product registration", quote := "will issue in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s152_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.104», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure accuracy and completeness of submitted information", quote := "is responsible for the accuracy and" },
        { kind := .duty, who := "Agency", what := "review each application to determine completeness", quote := "will review each application to determine" },
        { kind := .definition, who := "incomplete application", what := "application lacking or incorrectly submitting pertinent 152.50 item", refs := [⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "is incomplete if any pertinent item" }] }],
    worded := [none] }

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.105», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "begin or continue review of incomplete application", quote := "will not begin or continue the" },
        { kind := .duty, who := "Agency", what := "notify applicant of deficiencies and allow 75 days", cond := ["application incomplete or further info needed"], quote := "will notify the applicant of the" },
        { kind := .duty, who := "applicant", what := "notify Agency of expected completion date", cond := ["deficiencies cannot be corrected within 75 days"], when := "within 75 days", quote := "must notify the Agency within those" },
        { kind := .duty, who := "Agency", what := "terminate action and treat application as withdrawn", cond := ["applicant fails to respond or complete application"], when := "after 75 days or scheduled time", quote := "will terminate any action on such" },
        { kind := .procedure, who := "applicant", what := "submit subsequent submission as new application", cond := ["relating to same product after termination"], quote := "must be submitted as a new" }] }],
    worded := [none] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "review newly submitted data with application", quote := "normally will review data submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "review other data only in specified circumstances", refs := [⟨UsLaw.Cfr.T40.«s152.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/4", some 5⟩], quote := "normally will review other data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant as early as possible", cond := ["Agency needs additional data for registrability"], quote := "will notify the applicant as early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s147_400, c_s147_403, c_s147_451, c_s147_50, c_s147_500, c_s147_501, c_s147_503, c_s147_504, c_s147_51, c_s147_52, c_s147_550, c_s147_553, c_s147_60, c_s147_601, c_s147_650, c_s147_651, c_s147_700, c_s147_701, c_s147_703, c_s147_750, c_s147_751, c_s147_753, c_s147_801, c_s147_850, c_s147_851, c_s147_860, c_s147_900, c_s147_901, c_s147_902, c_s147_903, c_s147_905, c_s147_950, c_s147_951, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_2, c_s148_20, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_3, c_s148_4, c_s148_5, c_s149_1, c_s149_100, c_s149_101, c_s149_102, c_s149_103, c_s149_104, c_s149_105, c_s149_106, c_s149_107, c_s149_108, c_s149_109, c_s149_110, c_s149_111, c_s149_2, c_s149_3, c_s150_17, c_s1515_1, c_s1515_11, c_s1515_12, c_s1515_13, c_s1515_14, c_s1515_15, c_s1515_16, c_s1515_17, c_s1515_18, c_s1515_19, c_s1515_2, c_s1515_21, c_s1515_22, c_s1515_3, c_s1515_31, c_s1515_32, c_s1515_33, c_s1515_34, c_s1515_35, c_s1515_36, c_s1515_37, c_s1515_38, c_s1515_4, c_s1515_41, c_s1515_5, c_s1515_6, c_s1516_1, c_s1516_2, c_s1516_3, c_s1516_4, c_s1516_5, c_s1516_6, c_s1516_7, c_s1516_8, c_s1517_1, c_s1517_2, c_s1517_3, c_s1517_4, c_s1517_5, c_s1517_6, c_s1517_7, c_s1518_1, c_s1518_2, c_s1518_3, c_s1518_4, c_s1518_5, c_s152_1, c_s152_10, c_s152_100, c_s152_102, c_s152_104, c_s152_105, c_s152_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s147_400, c_s147_403, c_s147_451, c_s147_50, c_s147_500, c_s147_501, c_s147_503, c_s147_504, c_s147_51, c_s147_52, c_s147_550, c_s147_553, c_s147_60, c_s147_601, c_s147_650, c_s147_651, c_s147_700, c_s147_701, c_s147_703, c_s147_750, c_s147_751, c_s147_753, c_s147_801, c_s147_850, c_s147_851, c_s147_860, c_s147_900, c_s147_901, c_s147_902, c_s147_903, c_s147_905, c_s147_950, c_s147_951, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_2, c_s148_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_3, c_s148_4, c_s148_5, c_s149_1, c_s149_100, c_s149_101, c_s149_102, c_s149_103, c_s149_104, c_s149_105, c_s149_106, c_s149_107, c_s149_108, c_s149_109, c_s149_110, c_s149_111, c_s149_2, c_s149_3, c_s150_17, c_s1515_1, c_s1515_11, c_s1515_12, c_s1515_13, c_s1515_14, c_s1515_15, c_s1515_16, c_s1515_17, c_s1515_18, c_s1515_19, c_s1515_2, c_s1515_21, c_s1515_22, c_s1515_3, c_s1515_31, c_s1515_32, c_s1515_33, c_s1515_34, c_s1515_35, c_s1515_36, c_s1515_37, c_s1515_38, c_s1515_4, c_s1515_41, c_s1515_5, c_s1515_6, c_s1516_1, c_s1516_2, c_s1516_3, c_s1516_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1516_5, c_s1516_6, c_s1516_7, c_s1516_8, c_s1517_1, c_s1517_2, c_s1517_3, c_s1517_4, c_s1517_5, c_s1517_6, c_s1517_7, c_s1518_1, c_s1518_2, c_s1518_3, c_s1518_4, c_s1518_5, c_s152_1, c_s152_10, c_s152_100, c_s152_102, c_s152_104, c_s152_105, c_s152_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N195
