import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T48.N10
open UsLaw

noncomputable def c_s223_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.223-7007", scope := "contracts to which DoD Manual 5100.76 applies", refs := [⟨UsLaw.Cfr.T48.«s223.7201», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.223-7007», "", none⟩], quote := "Use the clause at 252.223-7007" }] }],
    worded := [none] }

noncomputable def c_s223_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7300», "", none⟩, rules := [{ kind := .definition, who := "Legacy system", what := "program passing Milestone A in defense acquisition management", quote := "Legacy system, as used in" }] }],
    worded := [none] }

noncomputable def c_s223_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7301», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "minimize hexavalent chromium in items acquired by DoD", quote := "policy to minimize hexavalent chromium" }] }],
    worded := [none] }

noncomputable def c_s223_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "include specification resulting in >0.1% hexavalent chromium", exc := ["exception in 223.7304 or 223.7305 applies"], amt := "> 0.1%", refs := [⟨UsLaw.Cfr.T48.«s223.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "", none⟩], quote := "no contract may include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7303», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition in paragraph (a)", what := "applies in addition to Clean Air Act regardless of place", refs := [⟨UsLaw.Cfr.T48.«s223.7303», "a", some 0⟩], quote := "This prohibition is in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_7304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7304», "", none⟩, rules := [{ kind := .exemption, who := "legacy systems and additional sustainment related contracts", what := "prohibition in 223.7303 does not apply", refs := [⟨UsLaw.Cfr.T48.«s223.7304», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s223.7304», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s223.7303», "", none⟩], quote := "prohibition in 223.7303 does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7304», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_7305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a", some 0⟩, rules := [{ kind := .exemption, who := "critical defense applications without acceptable substitutes", what := "prohibition in 223.7303 does not apply", refs := [⟨UsLaw.Cfr.T48.«s223.7303», "", none⟩], quote := "prohibition in 223.7303 does not" },
        { kind := .duty, who := "DoD Program Managers", what := "consider specified factors for hexavalent chromium substitutes", refs := [⟨UsLaw.Cfr.T48.«s223.7305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "a/6", some 6⟩], quote := "DoD Program Managers must consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s223.7305», "b", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "obtain general/flag officer or SES authorization for hexavalent chromium", exc := ["exception in 223.7304 applies"], refs := [⟨UsLaw.Cfr.T48.«s223.7304», "", none⟩], quote := "incorporation of hexavalent chromium in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_7306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7306», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.223-7008", exc := ["exception applies or use authorized"], refs := [⟨UsLaw.Cfr.T48.«s223.7304», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7305», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.223-7008», "", none⟩], quote := "use the clause at 252.223-7008" }] }],
    worded := [none] }

noncomputable def c_s223_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7400», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements section 322 of FY 2020 NDAA", quote := "This subpart implements section 322" }] }],
    worded := [none] }

noncomputable def c_s223_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7401», "", none⟩, rules := [{ kind := .definition, who := "Ocean-going vessel", what := "vessel over 59 feet owned or operated by DoD/USCG", amt := "> 59 feet", quote := "Ocean-going vessel means a vessel" }] }],
    worded := [none] }

noncomputable def c_s223_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7402», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "procure fire-fighting agent containing >1 ppb PFAS", exc := ["solely for use onboard ocean-going vessels"], amt := "> 1 ppb", quote := "Do not procure any fire-fighting" }] }],
    worded := [none] }

noncomputable def c_s223_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7403», "", none⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "issue solicitation for fire-fighting agent containing >1 ppb PFAS", exc := ["requiring activity provides exemption documentation"], amt := "> 1 ppb", refs := [⟨UsLaw.Cfr.T48.«s223.7402», "", none⟩], quote := "Contracting officers shall not issue" },
        { kind := .duty, who := "contracting officer", what := "maintain exemption documentation in contract file", quote := "contracting officer shall maintain the" }] }],
    worded := [none] }

noncomputable def c_s223_7404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s223.7404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s223.7404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.223-7009", scope := "solicitations and contracts relating to fire-fighting", refs := [⟨UsLaw.Cfr.T48.«s252.223-7009», "", none⟩], quote := "Use the clause at 252.223-7009" }] }],
    worded := [none] }

noncomputable def c_s224_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s224.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s224.103», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "privacy rules contained in DoDI 5400.11 and related publications", quote := "DoD rules and regulations are" }] }],
    worded := [none] }

noncomputable def c_s224_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s224.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s224.203», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "FOIA implementation is in DoDD 5400.7 and DoD 5400.7-R", quote := "DoD implementation is in DoDD" }] }],
    worded := [some 0] }

noncomputable def c_s225_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 225.001 for foreign end product evaluation", quote := "For guidance on evaluating offers" }] }],
    worded := [none] }

noncomputable def c_s225_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "", none⟩, rules := [{ kind := .definition, who := "600 series of the Commerce Control List", what := "series of 5-character ECCNs with 6 as third character", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Caribbean Basin country end product", what := "petroleum or any product derived from petroleum", scope := "/us/cfr/t48/pt225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "1", some 0⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "entity part of commercial or defense base of PRC", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2", some 1⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "entity owned, controlled, or affiliated with PRC government or military", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "", none⟩], quote := "" },
        { kind := .definition, who := "Defense equipment", what := "equipment, supply, component, or end product purchased by DoD", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Domestic concern", what := "concern incorporated or having principal place of business in US", scope := "/us/cfr/t48/pt225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Domestic end product", what := "unmanufactured end product mined or produced in United States", cond := ["end product not wholly or predominantly iron or steel"], scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Domestic end product", what := "manufactured end product meeting specified component cost percentages", cond := ["end product not wholly or predominantly iron or steel", "end product manufactured in United States"], scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.003», "2/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "component", what := "considered mined, produced, or manufactured in US", cond := ["end product manufactured in US", "nonavailable or public interest exception applies"], refs := [⟨UsLaw.Cfr.T48.«s225.003», "2/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.003», "2/ii/A/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Domestic end product", what := "end product is COTS item", cond := ["end product not wholly or predominantly iron or steel", "end product manufactured in United States"], scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.003», "2/ii", some 3⟩], quote := "" },
        { kind := .definition, who := "Domestic end product", what := "manufactured end product with non-US/qualifying iron/steel under 5 percent", cond := ["end product wholly or predominantly iron or steel"], scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Eligible product", what := "foreign end product in 225.401-70 not subject to discrimination", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible product", what := "foreign construction material not subject to discriminatory treatment", scope := "/us/cfr/t48/pt225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3", some 12⟩, rules := [{ kind := .definition, who := "Eligible product", what := "foreign service not subject to discriminatory treatment", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Foreign concern", what := "concern other than a domestic concern", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Free Trade Agreement country", what := "Free Trade Agreement country excluding Oman", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Nonqualifying country", what := "country other than United States or qualifying country", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Nonqualifying country component", what := "component mined, produced, or manufactured in nonqualifying country", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Qualifying country", what := "country with reciprocal defense procurement MOU or agreement meeting criteria", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Usc.T22.«s2776», "", none⟩, ⟨UsLaw.Usc.T10.«s2457», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualifying country component", what := "component mined, produced, or manufactured in qualifying country", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Qualifying country end product", what := "unmanufactured end product mined or produced in qualifying country", scope := "/us/cfr/t48/pt225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3/i", some 13⟩, rules := [{ kind := .definition, who := "Qualifying country end product", what := "manufactured qualifying country end product exceeding component percentage thresholds", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "3", some 12⟩, ⟨UsLaw.Cfr.T48.«s225.003», "3/i/A", some 14⟩, ⟨UsLaw.Cfr.T48.«s225.003», "3/i/B", some 15⟩, ⟨UsLaw.Cfr.T48.«s225.003», "3/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.003», "3/ii", some 17⟩, rules := [{ kind := .definition, who := "Qualifying country end product", what := "end product manufactured in qualifying country and is COTS", scope := "/us/cfr/t48/pt225", refs := [⟨UsLaw.Cfr.T48.«s225.003», "3", some 12⟩], quote := "" },
        { kind := .definition, who := "Qualifying country offer", what := "offer of qualifying country end product including transportation price", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "Source", what := "actual manufacturer or producer of end product or component", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "South Caucasus/Central and South Asian (SC/CASA) state", what := "Armenia, Azerbaijan, Georgia, Kazakhstan, Kyrgyzstan, Pakistan, Tajikistan, Turkmenistan, Uzbekistan", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "South Caucasus/Central and South Asian (SC/CASA) state construction material", what := "construction material grown, produced, manufactured, or substantially transformed in SC/CASA state", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "South Caucasus/Central and South Asian (SC/CASA) state end product", what := "article grown, produced, manufactured, or substantially transformed in SC/CASA state", scope := "/us/cfr/t48/pt225", quote := "" },
        { kind := .definition, who := "United States Munitions List", what := "munitions list of ITAR in 22 CFR part 121", scope := "/us/cfr/t48/pt225", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.070», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.070 for entering acquisition data", refs := [⟨UsLaw.Cfr.T48.«s225.070», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "DoD", what := "require end product manufactured in United States for domestic status", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s225.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "require US and qualifying country component cost exceeds specified percentage", exc := ["end product consists wholly or predominantly of iron/steel"], scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s225.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/ii/B", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "require non-US/qualifying iron and steel cost is under 5 percent", cond := ["end product consists wholly or predominantly of iron/steel"], scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s225.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/c", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.103 for exceptions allowing foreign end product purchase", refs := [⟨UsLaw.Cfr.T48.«s225.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "use domestic content threshold increases in paragraph (a)(ii)", refs := [⟨UsLaw.Cfr.T48.«s225.101», "a/ii/A", some 3⟩], quote := "" },
        { kind := .power, who := "senior procurement executive", what := "approve alternate domestic content test after consultation with Made in America Office", refs := [⟨UsLaw.Cfr.T48.«s225.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/2/A", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.1101(2)(iv) for alternate II of clause 252.225-7001", cond := ["senior procurement executive allows alternate domestic content test"], refs := [⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/2/B", some 10⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.1101(2)(v) for alternate III of clause 252.225-7001", cond := ["senior procurement executive allows alternate domestic content test"], refs := [⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/2/C", some 11⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.1101(9) for provision 252.225-7035 or clause 252.225-7036", cond := ["senior procurement executive allows alternate domestic content test"], refs := [⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.101», "a/d/2/D", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.1101(10)(i) for clause 252.225-7036", cond := ["senior procurement executive allows alternate domestic content test"], refs := [⟨UsLaw.Cfr.T48.«s225.101», "a/d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s225_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/i/A", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 225.872 for public interest exceptions for certain countries", refs := [⟨UsLaw.Cfr.T48.«s225.872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/i/B", some 3⟩, rules := [{ kind := .effect, who := "Buy American statute", what := "inapplicable to end products substantially transformed in United States", cond := ["procurement covered by WTO Government Procurement Agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use evaluation procedures in subpart 225.5 or recommend exception", refs := [⟨UsLaw.Usc.T10.«s4861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/A/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/B/1", some 12⟩, rules := [{ kind := .power, who := "contracting authority above contracting officer", what := "process public interest determination for acquisitions at or below SAT", amt := "<= SAT", refs := [⟨UsLaw.Usc.T10.«s4861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/B/2", some 13⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "process public interest determination for acquisitions above SAT under $2M", amt := "> SAT and < $2,000,000", refs := [⟨UsLaw.Usc.T10.«s4861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "a/ii/B/3", some 14⟩, rules := [{ kind := .power, who := "agency head", what := "process public interest determination for acquisitions valued at $2M or more", amt := ">= $2,000,000", refs := [⟨UsLaw.Usc.T10.«s4861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make nonavailability determination", cond := ["domestic offers insufficient", "award not on qualifying or eligible product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/ii", some 17⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "nonavailability determination not required before January 1, 2030", cond := ["foreign end product exceeds 55 percent domestic content"], when := "before 2030-01-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/ii/A", some 18⟩, rules := [{ kind := .power, who := "contracting authority above contracting officer", what := "approve nonavailability determination for acquisitions at or below SAT", amt := "<= SAT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/ii/B", some 19⟩, rules := [{ kind := .power, who := "chief of the contracting office", what := "approve nonavailability determination for acquisitions above SAT under $2M", amt := "> SAT and < $2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/ii/C", some 20⟩, rules := [{ kind := .power, who := "head of contracting activity or immediate deputy", what := "approve nonavailability determination for acquisitions valued at $2M or more", amt := ">= $2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/iii/A", some 22⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "nonavailability determination not required for original foreign spare/replacement parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/iii/B", some 23⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "nonavailability determination not required for specified Philadelphia DSC foreign drugs", refs := [⟨UsLaw.Cfr.T48.«s225.103», "b/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "b/iv", some 24⟩, rules := [{ kind := .duty, who := "requiring department", what := "make nonavailability determination under coordinated acquisition specifying foreign product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.103», "c", some 25⟩, rules := [{ kind := .effect, who := "domestic end product cost", what := "unreasonable if not low evaluated offer under subpart 225.5", quote := "" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s225_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.106», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use 50 percent evaluation factor instead of FAR factors", amt := "50 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s225_1070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.1070», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 201.403(2) for clause deviation approval authority", refs := [⟨UsLaw.Cfr.T48.«s201.403», "2", some 1⟩], quote := "See 201.403(2) for approval authority for" }] }],
    worded := [none] }

noncomputable def c_s225_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.1100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribes clauses implementing subparts 225.1 through 225.10", quote := "This subpart prescribes the clauses that" }] }],
    worded := [none] }

noncomputable def c_s225_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7000 instead of FAR 52.225-2", cond := ["solicitation includes 252.225-7001 basic or alternate"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "Use the basic or the alternate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7000", cond := ["solicitation includes 252.225-7001 basic or alternate II"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "Use the basic provision when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7000", cond := ["solicitation includes 252.225-7001 alternate I or III"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "Use the alternate I provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7001 instead of FAR 52.225-1", exc := ["2/i/A", "2/i/B", "2/i/C", "2/i/D", "2/i/E", "2/i/F"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Use the basic or an alternate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/E/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/E/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7001", exc := ["acquisition of 225.401-70 items for Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩], quote := "Use the basic clause if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7001", cond := ["acquisition of 225.401-70 items for Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩], quote := "Use the alternate I clause when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/iv", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7001", cond := ["not Afghanistan items", "alternate threshold applies"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "Use alternate II of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/v", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7001", cond := ["Afghanistan items", "alternate threshold applies"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "Use alternate III of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "2/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7002", cond := ["contract includes 252.225-7001, -7021, or -7036"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "3/ii", some 23⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "3/iii", some 24⟩], quote := "Use the clause at 252.225-7002, Qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "4", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7013 instead of FAR 52.225-8", refs := [⟨UsLaw.Cfr.T48.«s252.225-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩], quote := "Use the clause at 252.225-7013, Duty-Free" },
        { kind := .prohibition, who := "contracting officer", what := "not use 252.225-7013", cond := ["supplies will not enter US customs territory"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7013», "", none⟩], quote := "Do not use the clause for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "5", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7020 instead of FAR 52.225-6", cond := ["solicitation includes 252.225-7021 basic or alt II"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩], quote := "Use the basic or the alternate of" },
        { kind := .prohibition, who := "contracting officer", what := "not separately list 252.225-7020", cond := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩], quote := "do not separately list the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "5/i", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7020", cond := ["solicitation includes basic clause 252.225-7021"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩], quote := "Use the basic provision if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "5/ii", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7020", cond := ["solicitation includes alternate II 252.225-7021"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩], quote := "Use the alternate I provision if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7021 instead of FAR 52.225-5", cond := ["WTO GPA applies", "listed items", "value >= $174,000"], exc := ["paragraph (6)(iv) applies"], amt := ">= $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a", some 0⟩], quote := "use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/i", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7021", cond := ["not Afghanistan items or includes 252.225-7024"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/ii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7021", cond := ["Afghanistan items and no 252.225-7024"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩], quote := "Use the alternate II clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/iii", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7021", cond := ["not Afghanistan or 252.225-7024", "alt threshold"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩], quote := "Use the alternate III clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/iv", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV clause 252.225-7021", cond := ["Afghanistan items", "no 252.225-7024", "alt threshold"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩], quote := "Use the alternate IV clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/v", some 36⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use 252.225-7021 basic or alternate", cond := ["foreign purchase restricted", "or 252.225-7026 included"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩], quote := "Do not use the basic or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/v/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/v/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "6/vi", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate items covered by Trade Agreements clause", when := "contract covers eligible and noneligible items", quote := "indicate in the Schedule those items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "7", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7032", cond := ["UK firm expected offer or subcontract > $1M"], amt := "> $1000000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7032», "", none⟩], quote := "Use the provision at 252.225-7032, Waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "7/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "8", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7033", cond := ["UK firm expected offer or subcontract > $1M"], amt := "> $1000000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7033», "", none⟩], quote := "Use the clause at 252.225-7033, Waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "8/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "8/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7035 instead of FAR 52.225-4", cond := ["solicitation includes 252.225-7036 basic or alternate"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/i", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7035", cond := ["solicitation uses 252.225-7036 basic or alt VI"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the basic provision in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/ii", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7035", cond := ["solicitation includes 252.225-7036 alt I or VII"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate I provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/iii", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II provision 252.225-7035", cond := ["solicitation includes 252.225-7036 alt II or VIII"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate II provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/iv", some 50⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III provision 252.225-7035", cond := ["solicitation includes 252.225-7036 alt III or IX"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate III provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/v", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV provision 252.225-7035", cond := ["solicitation includes 252.225-7036 alt IV or X"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate IV provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "9/vi", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V provision 252.225-7035", cond := ["solicitation includes 252.225-7036 alt V or XI"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate V provision when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.225-7036 instead of FAR 52.225-3", cond := ["listed items", "value < $174,000"], exc := ["paragraph (10)(ii) applies", "FAR/DFARS exception"], amt := "< $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.401», "", none⟩], quote := "use the basic or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/A", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7036", cond := ["value $100,000 to $174,000"], exc := ["Afghanistan items"], amt := ">= $100000; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/B", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7036", cond := ["estimated value < $102,280"], exc := ["Afghanistan items"], amt := "< $102280", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate I clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/C", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7036", cond := ["value $100,000 to $174,000", "Afghanistan items"], amt := ">= $100000; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate II clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/D", some 58⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7036", cond := ["value < $102,280", "Afghanistan items"], amt := "< $102280", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate III clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/E", some 59⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV clause 252.225-7036", cond := ["value $102,280 to $174,000"], exc := ["Afghanistan items"], amt := ">= $102280; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate IV clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/F", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V clause 252.225-7036", cond := ["value $102,280 to $174,000", "Afghanistan items"], amt := ">= $102280; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate V clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/G", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate VI clause 252.225-7036", cond := ["value $100,000-$174,000", "alt threshold"], exc := ["Afghanistan items"], amt := ">= $100000; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate VI clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/G/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/G/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/H", some 64⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate VII clause 252.225-7036", cond := ["value < $102,280", "alt threshold"], exc := ["Afghanistan items"], amt := "< $102280", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate VII clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/H/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/H/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/I", some 67⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate VIII clause 252.225-7036", cond := ["value $100,000-$174,000", "Afghanistan items", "alt threshold"], amt := ">= $100000; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate VIII clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/I/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/I/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/I/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/J", some 71⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IX clause 252.225-7036", cond := ["value < $102,280", "Afghanistan items", "alt threshold"], amt := "< $102280", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩], quote := "Use the alternate IX clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/J/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/J/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/J/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/K", some 75⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate X clause 252.225-7036", cond := ["value $102,280-$174,000", "alt threshold"], exc := ["Afghanistan items"], amt := ">= $102280; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate X clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/K/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/K/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/L", some 78⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate XI clause 252.225-7036", cond := ["value $102,280-$174,000", "Afghanistan items", "alt threshold"], amt := ">= $102280; < $174000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩], quote := "Use the alternate XI clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/L/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/L/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/L/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii", some 82⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use 252.225-7036 basic or alternate", cond := ["10/ii/A", "10/ii/B", "10/ii/C"], refs := [⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/A", some 83⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/B", some 84⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/C", some 85⟩], quote := "Do not use the basic or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1101», "10/iii", some 86⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate items covered by Buy American Free Trade clause", when := "contract covers eligible and noneligible items", quote := "indicate in the Schedule those items" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s225_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7005", cond := ["exceeds SAT", "foreign supplies, construction, or services"], exc := ["contractor known not domestic concern"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.1103», "1/ii", some 2⟩], quote := "use the clause at 252.225-7005, Identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "1/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7041", cond := ["performance wholly or partly in foreign country"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7041», "", none⟩], quote := "Use the clause at 252.225-7041, Correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7042", cond := ["performance wholly or partly in foreign country"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7042», "", none⟩], quote := "Use the provision at 252.225-7042, Authorization" },
        { kind := .prohibition, who := "contracting officer", what := "not separately list 252.225-7042", cond := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7042», "", none⟩], quote := "do not separately list the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.1103», "4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7007", cond := ["delivers Munitions List or 600 series items"], exc := ["exception in 225.770-3 applies"], refs := [⟨UsLaw.Cfr.T48.«s225.770-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩], quote := "use the clause at 252.225-7007, Prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.170», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "apply subpart 225.5 evaluation procedures when using Federal supply schedules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.202», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "nonavailability determination not required for FAR 25.104(a) materials", refs := [⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "obtain nonavailability approval at levels in 225.103(b)(ii)", refs := [⟨UsLaw.Cfr.T48.«s225.103», "b/ii", some 17⟩], quote := "" },
        { kind := .exemption, who := "contracting officer", what := "nonavailability determination not required before January 1, 2030", cond := ["foreign construction material exceeds 55 percent domestic content"], when := "before 2030-01-01", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.206», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prepare noncompliance report in accordance with 209.406-3 or 209.407-3", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.270», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 225.270 for guidance on energy savings service contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance in a designated operational area", what := "performance of service or construction required by contract", scope := "/us/cfr/t48/s225.301", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-1», "c", some 1⟩, rules := [{ kind := .effect, who := "225.301", what := "applies to all DoD personal services contracts", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s225.301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_301_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-4», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.225-19 in accordance with FAR 25.301-4", exc := ["all personnel outside US covered by 252.225-7040"], refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.301-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.301-4», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-4», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.225-19 in personal services contracts with individuals", refs := [⟨UsLaw.Cfr.T48.«s225.301-4», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-4», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.301-4», "2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor SPOT is appropriate automated system for personnel list", cond := ["using clause FAR 52.225-19"], refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7039 instead of FAR 52.225-26", cond := ["private security functions performed outside US in designated operations"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7039», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.302-6», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.370», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.370(a) for outside US performance/delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.370», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow Army in Europe Regulation 715-9 for work in Germany", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.370», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 225.370(b) for contractor employee policy in Japan or Korea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.370», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 225.370(d) procedures for theater business clearance in CENTCOM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 225.371 for contractor personnel supporting US Armed Forces", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_371_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "a", some 0⟩, rules := [{ kind := .effect, who := "225.371", what := "applies to contracts involving personnel supporting forces deployed outside US", refs := [⟨UsLaw.Cfr.T48.«s225.371», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.371-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.371-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.371-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-1», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_371_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-2», "", none⟩, rules := [{ kind := .other, who := "designated operational area", what := "defined in clause at 252.225-7040", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_371_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "government support may include types listed in PGI 225.371-3(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["determined available, needed for essential services, and not otherwise obtainable"], refs := [⟨UsLaw.Cfr.T48.«s225.371-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.371-3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify combatant commander approved terms identifying party responsible for protection", cond := ["party other than combatant commander provides protection"], refs := [⟨UsLaw.Cfr.T48.«s225.371-3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify other government support and whether provided on reimbursable basis", refs := [⟨UsLaw.Cfr.T48.«s225.371-3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide direction to contractor regarding reimbursement for medical treatment/transportation", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-3», "e", some 8⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "obtain SPOT-generated LOA signed by contracting officer to deploy or travel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_371_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor personnel supporting U.S. Armed Forces deployed outside the United States", what := "obtain basic law of war training", quote := "Basic law of war training is required" },
        { kind := .permission, who := "contracting officer", what := "authorize alternate basic training source", cond := ["servicing DoD legal advisor concurs with content"], quote := "contracting officer may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "private security contractors", what := "obtain advanced law of war training", quote := "types of personnel that must obtain advanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "security guards in or near areas of military operations", what := "obtain advanced law of war training", quote := "types of personnel that must obtain advanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "personnel contacting enemy prisoners of war or detainees", what := "obtain advanced law of war training", quote := "types of personnel that must obtain advanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "other personnel deemed necessary by contracting officer", what := "obtain advanced law of war training", quote := "Other personnel when deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify types of personnel subject to advanced training", cond := ["contractor personnel required to obtain advanced training"], quote := "solicitation and contract shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify whether training is provided by Government or contractor", cond := ["contractor personnel required to obtain advanced training"], quote := "solicitation and contract shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify source of training", cond := ["contractor personnel required to obtain advanced training", "training will be provided by Government"], quote := "solicitation and contract shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-4», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify requirement for content coordination with DoD legal advisor", cond := ["contractor personnel required to obtain advanced training", "training will be provided by contractor"], quote := "solicitation and contract shall specify" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_371_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.371-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7040 instead of FAR 52.225-19", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "Use the clause at 252.225-7040" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.371-5», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_372_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.372-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.372-1», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "obtain DoD antiterrorism and force protection guidance from PGI 225.372-1", quote := "Information and guidance pertaining to DoD" }] }],
    worded := [none] }

noncomputable def c_s225_372_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.372-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.372-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7043 in solicitations and contracts", exc := ["contract with foreign government or foreign government entity"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7043», "", none⟩], quote := "Use the clause at 252.225-7043" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.372-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.372-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.372-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_373 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.373», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "consult PGI 225.373 for contingency operations administration guidance", quote := "see PGI 225.373." }] }],
    worded := [none] }

noncomputable def c_s225_374 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.374», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "consult 218.271 for electronic business tools guidance", refs := [⟨UsLaw.Cfr.T48.«s218.271», "", none⟩], quote := "See 218.271 concerning the use" }] }],
    worded := [none] }

noncomputable def c_s225_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.401», "", none⟩, rules := [{ kind := .permission, who := "department or agency", what := "submit request for product exclusion from FAR subpart 25.4", quote := "may submit a request with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.401», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "department or agency", what := "need not obtain approval from OUSD(A&S)DPCAP", cond := ["purchase from foreign sources is restricted by statute"], quote := "Approval by OUSD(A&S)DPCAP is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.401», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "department or agency", what := "need not obtain approval from OUSD(A&S)DPCAP", cond := ["another exception in FAR 25.401 applies"], refs := [⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Approval by OUSD(A&S)DPCAP is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.401», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "department or agency", what := "need not obtain approval from OUSD(A&S)DPCAP", cond := ["foreign competition is restricted under subpart 225.71"], refs := [⟨UsLaw.Cfr.T48.«s225.7704-1», "", none⟩], quote := "Approval by OUSD(A&S)DPCAP is not required" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s225_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩, rules := [{ kind := .effect, who := "acquisitions of end products in listed PSGs", what := "covered by trade agreements", cond := ["value at or above trade agreement threshold", "no exception applies"], refs := [⟨UsLaw.Usc.T19.«s2703», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s25.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.003», "", none⟩], quote := "are covered by trade agreements if" }] }],
    worded := [none] }

noncomputable def c_s225_401_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.401-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.401-71», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions in support of Afghanistan operations", what := "FAR subpart 25.4 procedures do not apply", cond := ["acquiring non-small arms products or services", "using procedure in 225.7703-1(a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T48.«s225.7703-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "a/3", some 3⟩], quote := "the procedures of subpart 25.4 are not applicable." }] }],
    worded := [none] }

noncomputable def c_s225_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.402», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "estimate acquisition value using total estimated value of covered products", refs := [⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩], quote := "use the total estimated value of end products" }] }],
    worded := [none] }

noncomputable def c_s225_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.403», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire only US-made, qualifying, or designated country end products", exc := ["qualifying offers not received or insufficient", "national interest waiver granted", "acquisition supports Afghanistan operations"], refs := [⟨UsLaw.Usc.T19.«s2512», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s225.7704-1», "", none⟩], quote := "acquire only U.S.-made, qualifying country, or designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.403», "c/A", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit national interest waiver request to DPCAP", exc := ["waiver approved under overseas or DESC authority"], refs := [⟨UsLaw.Usc.T19.«s2512», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.403», "c/B", some 2⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "approve national interest waiver for overseas purchasing activity purchase", cond := ["written statement certifies products are critical for overseas forces"], refs := [⟨UsLaw.Usc.T19.«s2512», "b/2", some 13⟩], quote := "head of the contracting activity may approve" },
        { kind := .power, who := "Commander or Director, Defense Energy Support Center", what := "approve national interest waivers for fuel purchases overseas", refs := [⟨UsLaw.Usc.T19.«s2512», "b/2", some 13⟩], quote := "Commander or Director, Defense Energy Support Center, may approve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.408», "", none⟩, rules := [{ kind := .exemption, who := "overseas acquisitions and DESC overseas requirements", what := "FAR 25.408(a)(4) submission of offers in US dollars does not apply", refs := [⟨UsLaw.Cfr.T48.«s25.408», "a/4", some 4⟩], quote := "do not apply to overseas acquisitions" }] }],
    worded := [none] }

noncomputable def c_s225_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat South Caucasus or Central and South Asian offers as qualifying", cond := ["acquisition is in support of operations in Afghanistan"], refs := [⟨UsLaw.Cfr.T48.«s225.401-70», "", none⟩], quote := "treat the offers of end products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "b/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider only US-made, qualifying, or designated country end products", exc := ["permitted by 225.403 or 225.7703-1"], refs := [⟨UsLaw.Cfr.T48.«s225.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-1», "", none⟩], quote := "Consider only offers of U.S.-made, qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low offer", cond := ["price is the determining factor"], quote := "award on the low offer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying country end products", what := "exempt from Buy American or Balance of Payments evaluation factor", cond := ["acquisition subject only to Buy American or Balance of Payments"], quote := "only qualifying country end products are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/i/B", some 7⟩, rules := [{ kind := .exemption, who := "eligible Free Trade Agreement country products", what := "exempt from Buy American or Balance of Payments evaluation factor", cond := ["acquisition is also subject to Free Trade Agreement"], refs := [⟨UsLaw.Cfr.T48.«s225.106», "", none⟩], quote := "eligible products of the applicable Free Trade Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/A", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on domestic offer", cond := ["price determining factor", "low offer is domestic"], quote := "award on that offer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/B", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low offer", cond := ["price determining factor", "no domestic offers"], refs := [⟨UsLaw.Cfr.T48.«s225.504», "", none⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/C", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on exempt foreign low offer", cond := ["price determining factor", "low offer is foreign and exempt"], refs := [⟨UsLaw.Cfr.T48.«s225.872-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.872-4», "", none⟩], quote := "award on that offer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/D", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low foreign offer", cond := ["low offer foreign non-exempt", "another exempt foreign offer below low domestic"], refs := [⟨UsLaw.Cfr.T48.«s225.504», "", none⟩], quote := "award on the low foreign offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/E", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 50 percent evaluation factor to low foreign offer", cond := ["low offer foreign non-exempt", "no lower exempt foreign offer"], quote := "apply the 50 percent evaluation factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/E/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low domestic offer", cond := ["low domestic offer less than evaluated low foreign offer"], refs := [⟨UsLaw.Cfr.T48.«s225.504», "", none⟩], quote := "award on the low domestic offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/ii/E/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award on low foreign offer", cond := ["evaluated price of low foreign offer remains less"], refs := [⟨UsLaw.Cfr.T48.«s225.504», "", none⟩], quote := "award on the low foreign offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/iii/A", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 50 percent evaluation factor to foreign offers", cond := ["price not determining factor", "domestic offers exist"], exc := ["exemption applies"], quote := "apply the 50 percent Buy American" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/iii/B", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers in accordance with solicitation criteria", cond := ["price not determining factor"], quote := "Evaluate in accordance with the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/iii/C", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reevaluate offers without 50 percent factor", cond := ["prior evaluation would not result in award on domestic offer"], refs := [⟨UsLaw.Cfr.T48.«s225.103», "a/ii/B", some 11⟩], quote := "reevaluate offers without the 50 percent factor." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.502», "c/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use evaluation procedures at 225.7703-3", cond := ["solicitation includes provision 252.225-7023"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-3», "", none⟩], quote := "use the evaluation procedures at 225.7703-3." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s225_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate group offers per FAR 25.503 applying 225.502 procedures", refs := [⟨UsLaw.Cfr.T48.«s25.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.502», "", none⟩], quote := "Evaluate group offers in accordance with FAR 25.503" }] }],
    worded := [none] }

noncomputable def c_s225_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.504», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 225.504 for evaluation examples", refs := [⟨UsLaw.Cfr.T48.«s225.502», "c/ii", some 8⟩], quote := "For examples that illustrate the evaluation procedures" }] }],
    worded := [none] }

noncomputable def c_s225_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7000», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "restrictions on foreign products imposed by statutes", quote := "This subpart contains restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7000», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "subpart does not affect Buy American or Balance Payments", quote := "Nothing in this subpart affects the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7001», "", none⟩, rules := [{ kind := .definition, who := "Assembly", what := "item forming system or subsystem portion meeting criteria", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Assembly means an item forming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7001», "1", some 0⟩, rules := [{ kind := .definition, who := "Assembly", what := "assembly provisioned and replaced as an entity", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Can be provisioned and replaced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7001», "2", some 1⟩, rules := [{ kind := .definition, who := "Assembly", what := "assembly incorporating multiple replaceable parts", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Incorporates multiple, replaceable parts." },
        { kind := .definition, who := "Bearing components", what := "bearing element, retainer, inner race, or outer race", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Bearing components means the bearing" },
        { kind := .definition, who := "Component", what := "item supplied as part of end item or component", exc := ["for use in 225.7004-2(b)(6)"], scope := "/us/cfr/t48/pt225/spt225.70", refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "b/6", some 7⟩], quote := "Component means any item supplied" },
        { kind := .definition, who := "Component", what := "article, material, supply incorporated directly into end product", scope := "/us/cfr/t48/s225.7004-2/b/6", refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "b/6", some 7⟩], quote := "for use in 225.7004-2(b)(6), the term means" },
        { kind := .definition, who := "Covered country", what := "North Korea or China", scope := "/us/cfr/t48/pt225/spt225.70", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩, ⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "Covered country means— (1) The Democratic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7001», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered country", what := "Russian Federation", scope := "/us/cfr/t48/pt225/spt225.70", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩, ⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "(3) The Russian Federation;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7001», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered country", what := "Islamic Republic of Iran", scope := "/us/cfr/t48/pt225/spt225.70", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩, ⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "(4) The Islamic Republic of Iran" },
        { kind := .definition, who := "End item", what := "final production product assembled and ready for delivery", scope := "/us/cfr/t48/s225.7003, /us/cfr/t48/s225.7018", refs := [⟨UsLaw.Usc.T10.«s4863», "m", some 66⟩], quote := "End item, as used in sections" },
        { kind := .definition, who := "End product", what := "supplies delivered under contract line item", scope := "/us/cfr/t48/pt225/spt225.70", quote := "End product means supplies delivered" },
        { kind := .definition, who := "Hand or measuring tools", what := "tools listed in FSC 51 and 52", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Hand or measuring tools means" },
        { kind := .definition, who := "Large medium-speed diesel engines", what := "diesel engines 300-1500 RPM displacement over 1500 ci", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Large medium-speed diesel engines means" },
        { kind := .definition, who := "Structural component of a tent", what := "component contributing to tent form and stability", exc := ["heating, cooling, or lighting equipment"], scope := "/us/cfr/t48/pt225/spt225.70", quote := "Structural component of a tent— (1) Means" },
        { kind := .definition, who := "Subsystem", what := "functional grouping performing major function within end item", scope := "/us/cfr/t48/pt225/spt225.70", quote := "Subsystem means a functional grouping" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s225_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire food", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire clothing and materials and components thereof", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Clothing and the materials and components thereof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/iii/A", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire tents and structural components of tents", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Tents and the structural components" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/iii/B", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire tarpaulins", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Tarpaulins;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/iii/C", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire covers", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Covers." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire cotton and other natural fiber products", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Cotton and other natural fiber products." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire woven silk or woven silk blends", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Woven silk or woven silk blends." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/vi", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire spun silk yarn for cartridge cloth", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Spun silk yarn for cartridge cloth." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/vii", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire synthetic fabric or coated synthetic fabric", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Synthetic fabric or coated synthetic fabric" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/viii", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire canvas products", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Canvas products." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/ix", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire wool", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Wool (whether in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/1/x", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire PSC 8465 individual equipment from specified fibers", exc := ["grown, reprocessed, reused, or produced in US", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Any item of individual equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire hand or measuring tools", exc := ["tools were produced in United States", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "Hand or measuring tools, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-1», "b", some 16⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire flag of the United States", exc := ["flag manufactured in United States", "exception at 225.7002-2 applies"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩], quote := "do not acquire a flag of" },
        { kind := .exemption, who := "end item or component", what := "flying or displaying flag acquisition restriction does not apply", refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "b", some 16⟩], quote := "This restriction does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["acquisition not exceeding $200,000"], exc := ["DoD initial entry athletic footwear purchase"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions not exceeding $200,000, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["secretary concerned determines domestic nonavailability"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.301», "", none⟩], quote := "Acquisitions of any of the items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1", some 2⟩, rules := [{ kind := .power, who := "specified official", what := "make domestic nonavailability determination without redelegation", refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "b", some 1⟩], quote := "authorized, without power of redelegation, to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include analysis and written certification of unacceptable alternatives", scope := "/us/cfr/t48/s225.7002-2/b", refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "b", some 1⟩], quote := "supporting documentation for the determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "defense agencies other than DLA", what := "follow PGI 225.7002-2(b)(3) when requesting nonavailability determination", refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "b", some 1⟩], quote := "follow the procedures at PGI 225.7002-2(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "c", some 10⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["items listed in FAR 25.104(a)"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of items listed in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "d", some 11⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["outside US in support of combat operations"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions outside the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "e", some 12⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["perishable foods for personnel outside US"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of perishable foods by or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "f", some 13⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["food or tools for contingency operations or urgency"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of food or hand or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "g", some 16⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["emergency acquisition for personnel outside US"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Emergency acquisitions by activities located outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "h", some 17⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["acquisition by vessels in foreign waters"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions by vessels in foreign waters." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "i", some 18⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["items specifically for commissary resale"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of items specifically for commissary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "j", some 19⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["cotton, natural fibers, or wool incidental"], amt := "<= 10% price; <= $200,000", refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩], quote := "Acquisitions of incidental amounts of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "k", some 22⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["cotton/wool waste/byproduct for propellants and explosives"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of waste and byproducts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "l", some 23⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["foods manufactured or processed in US"], exc := ["fish, shellfish, or seafood"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of foods manufactured or processed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m", some 24⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["fibers/yarns for synthetic fabric meeting conditions"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩], quote := "Acquisitions of fibers and yarns that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "n", some 31⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7002-1 restrictions do not apply", cond := ["chemical warfare clothing furthers qualifying country agreement"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.301», "", none⟩], quote := "Acquisitions of chemical warfare protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-2», "o", some 32⟩, rules := [{ kind := .exemption, who := "contract", what := "subchapter II of chapter 385 requirements do not apply", cond := ["interagency, State, or local purchases transferred"], refs := [⟨UsLaw.Usc.T10.«s4862», "", none⟩], quote := "such contracts shall not be subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s225_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7012 in solicitations and contracts", exc := ["exception at 225.7002-2 applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7012», "", none⟩], quote := "Use the clause at 252.225-7012, Preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7015 in solicitations and contracts", cond := ["exceeds 225.7002-2(a) threshold and requires tools delivery"], exc := ["exception at 225.7002-2 applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.225-7015», "", none⟩], quote := "Use the clause at 252.225-7015, Restriction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7002-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7006 in solicitations and contracts", cond := ["acquiring American flag exceeding 225.7002-2(a) threshold"], exc := ["exception at 225.7002-2 applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.225-7006», "", none⟩], quote := "Use the clause at 252.225-7006, Acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "", none⟩, rules := [{ kind := .definition, who := "Alloy", what := "metal mixture of basic metallic and alloying elements", scope := "/us/cfr/t48/s225.7003-1", quote := "Alloy means a metal consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Alloy", what := "alloy named by single metal containing >= 50% metal", scope := "/us/cfr/t48/s225.7003-1", quote := "alloy contains 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Alloy", what := "alloy with two specified metals constituting >= 50%", scope := "/us/cfr/t48/s225.7003-1", quote := "together they constitute 50 percent or" },
        { kind := .definition, who := "Automotive item", what := "self-propelled military transport tactical vehicle primarily for military", exc := ["COTS vehicle, construction equipment, or self-propelled equipment"], scope := "/us/cfr/t48/s225.7003-1", quote := "Automotive item— (1) Means a self-propelled" },
        { kind := .definition, who := "Commercial derivative military article", what := "DoD item produced using same facilities as commercial articles", scope := "/us/cfr/t48/s225.7003-1", quote := "Commercial derivative military article means an" },
        { kind := .definition, who := "Electronic component", what := "item operating by controlling flow of charged particles", exc := ["structural/mechanical parts or high performance magnets"], scope := "/us/cfr/t48/s225.7003-1", quote := "Electronic component means an item that" },
        { kind := .definition, who := "High performance magnet", what := "permanent magnet obtaining majority of magnetic properties from rare earths", scope := "/us/cfr/t48/s225.7003-1", quote := "High performance magnet means a permanent" },
        { kind := .definition, who := "Produce", what := "atomization, sputtering, or non-melt metal powders consolidation", scope := "/us/cfr/t48/s225.7003-1", quote := "Produce means— (1) Atomization; (2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "3", some 8⟩, rules := [{ kind := .definition, who := "Specialty metal", what := "specified steel or nickel/iron-nickel/cobalt/titanium/zirconium alloys", scope := "/us/cfr/t48/s225.7003-1", quote := "Specialty metal means— (1) Steel—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-1», "4", some 11⟩, rules := [{ kind := .definition, who := "Steel", what := "iron alloy containing between .02 and 2 percent carbon", scope := "/us/cfr/t48/s225.7003-1", quote := "Steel means an iron alloy that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_7003_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire listed items containing specialty metals not melted in US", exc := ["specialty metals melted or produced in US", "225.7003-3 applies"], refs := [⟨UsLaw.Usc.T10.«s4863», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "", none⟩], quote := "Do not acquire the following items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "acquire specialty metal as end item not melted in US", exc := ["specialty metal melted or produced in US", "225.7003-3 applies"], refs := [⟨UsLaw.Usc.T10.«s4863», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "", none⟩], quote := "Do not acquire a specialty metal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-2», "b", some 9⟩, rules := [{ kind := .other, who := "public", what := "consult referenced website for specialty metals restrictions guidance", refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "see https://www.acq.osd.mil/asda/dpc/cp/ic/specialty-metals-restrictions.html." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_7003_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["at or below simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["outside US in support of combat operations"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Acquisitions outside the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["in support of contingency operations"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Acquisitions in support of contingency operations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["approved for unusual and compelling urgency under FAR 6.302-2"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "approved on the basis of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["items specifically for commissary resale"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Acquisitions of items specifically for commissary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "acquisition", what := "225.7003-2 restrictions do not apply", cond := ["items for foreign comparative testing program"], exc := ["acquisitions under follow-on production contracts"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩, ⟨UsLaw.Usc.T10.«s2350a», "g", some 28⟩], quote := "Acquisitions of items for test and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "electronic components", what := "225.7003-2 restrictions do not apply", exc := ["SecDef determines domestic availability critical to security"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩, ⟨UsLaw.Usc.T50.«s98h–1», "", none⟩], quote := "Electronic components, unless the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "COTS items", what := "225.7003-2 restrictions do not apply to COTS containing specialty metals", exc := ["mill products, uncontained forgings, uncontained magnets, or certain fasteners"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Commercially available off-the-shelf (COTS) items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/D/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i/D/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "acquiring department or agency", what := "submit annual COTS report to Principal Director", cond := ["COTS end items valued at >= $5 million each"], amt := ">= $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i", some 10⟩], quote := "department or agency shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "fasteners", what := "225.7003-2 restrictions do not apply", cond := ["commercial fasteners with certified >= 50% domestic specialty metal"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Fasteners that are commercial products and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "qualifying country items", what := "225.7003-2 restrictions do not apply", cond := ["manufactured or melted/produced in qualifying country"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "Items listed in 225.7003-2(a), manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "specialty metal", what := "225.7003-2 restrictions do not apply", cond := ["USD(A&S) or authorized official makes domestic nonavailability determination"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩, ⟨UsLaw.Usc.T10.«s4863», "m/4", some 72⟩], quote := "Specialty metal in any of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/i", some 21⟩, rules := [{ kind := .power, who := "secretary of military department concerned", what := "make domestic nonavailability determination applying to single contract", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5", some 20⟩], quote := "authorized, without power of redelegation, to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii", some 22⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "approve class domestic nonavailability determination applying to multiple contracts", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5", some 20⟩], quote := "determination that applies to more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/A", some 23⟩, rules := [{ kind := .procedure, who := "USD(A&S)", what := "publish notice and solicit information 30 days before class determination", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii", some 22⟩], quote := "At least 30 days before making" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/A/1", some 24⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "publish notice of intent to make class domestic nonavailability determination", when := "at least 30 days before determination", quote := "Publish a notice in the Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/A/2", some 25⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "solicit information relevant to domestic nonavailability notice from interested parties", when := "at least 30 days before determination", quote := "Solicit information relevant to such notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "USD(A&S)", what := "consider information and make class determination publicly available", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii", some 22⟩], quote := "Will take into consideration all information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "consider all information submitted in response to notice", quote := "Will take into consideration all information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/B/2", some 28⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "consider relevant confidential or national security information", quote := "May consider other relevant information that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/5/ii/B/3", some 29⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "ensure domestic nonavailability determination and rationale are made publicly available", quote := "Will ensure that any such domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/6", some 30⟩, rules := [{ kind := .exemption, who := "end items", what := "225.7003-2 restrictions do not apply", cond := ["noncompliant specialty metal <= 2 percent total specialty metal weight"], exc := ["high performance magnets containing specialty metals"], amt := "<= 2%", refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "End items containing a minimal amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "c", some 31⟩, rules := [{ kind := .exemption, who := "item", what := "225.7003-2(a) restrictions do not apply", cond := ["offeror certifies domestic purchase and item determined commercial derivative"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.225-7010», "", none⟩], quote := "The restrictions at 225.7003-2(a) do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "c/2", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit certification and determination request and notify offeror of decision", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "c", some 31⟩], quote := "contracting officer shall submit the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "waive 225.7003-2 restrictions for national security interests in writing", refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "USD(A&S) may waive the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/1", some 35⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "specify quantity, duration, and notify congressional defense committees", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/2", some 39⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "ensure future compliance plan and determine willful noncompliance", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "debarring and suspending official", what := "consider suspending or debarring contractor if noncompliance was willful", cond := ["USD(A&S) determines noncompliance knowing and willful"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "d/2", some 39⟩], quote := "debarring and suspending official shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d/3", some 42⟩, rules := [{ kind := .other, who := "Department of Defense", what := "compliance plan requirement applies as condition subsequent to waiver", refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩], quote := "requirement for a plan will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s225_7003_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7008", cond := ["contract exceeds simplified acquisition threshold", "requires delivery of specialty metals as end items"], exc := ["acquisition wholly exempt under 225.7003-3(a) or (d)"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "d", some 17⟩], quote := "Use the clause at 252.225-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7009", cond := ["contract exceeds simplified acquisition threshold", "requires delivery of specified items containing specialty metal"], exc := ["acquisition wholly exempt under 225.7003-3(a) or (d)"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "d", some 17⟩], quote := "Use the clause at 252.225-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2/ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "b", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7010", cond := ["solicitation contains clause 252.225-7009", "anticipates offers of commercial derivative military articles"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩], quote := "Use the provision at 252.225-7010" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "c", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specialty metals clause or provision", cond := ["cannot determine if items support combat or contingency operations"], refs := [⟨UsLaw.Cfr.T48.«s225.7003-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "a/3", some 3⟩], quote := "should include the appropriate specialty metals clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7003-5», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in Schedule items subject to restrictions", cond := ["only some variety line items subject to restrictions"], quote := "identify in the Schedule those items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_7004_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4864", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "implements 10 U.S.C. 4864" }] }],
    worded := [none] }

noncomputable def c_s225_7004_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-1», "", none⟩, rules := [{ kind := .definition, who := "National technology and industrial base", what := "persons and organizations engaged in production within specified countries", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "National technology and industrial base means" },
        { kind := .definition, who := "Star tracker", what := "navigational tool used in qualifying satellite supporting national security", quote := "Star tracker means a navigational tool" }] }],
    worded := [none] }

noncomputable def c_s225_7004_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire specified items as end products or components", exc := ["provided in 225.7004-3", "manufacturer is part of national industrial base"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-3», "", none⟩], quote := "do not acquire any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-2», "e", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_7004_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "restrictions at 225.7004-2 do not apply", cond := ["contract or subcontract under simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "", none⟩], quote := "do not apply to a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(a) does not apply to temporary buses", cond := ["base-manufactured buses unavailable for urgent requirements"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "a", some 0⟩], quote := "does not apply in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(a) does not apply to temporary requirement buses", cond := ["requirement is temporary, special, or sporadic"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "a", some 0⟩], quote := "requirement for buses is temporary in nature" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(a) does not apply to free buses", cond := ["foreign buses available at no cost to Government"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "a", some 0⟩], quote := "available at no cost to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "c", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(b) does not apply to naval spare parts", cond := ["needed to support components manufactured outside United States"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "b", some 1⟩], quote := "does not apply to acquisition of spare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "d", some 6⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(c) does not apply to auxiliary ship engines", cond := ["for icebreakers or special mission ships"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "c", some 8⟩], quote := "does not apply to large medium-speed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-3», "e", some 7⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction at 225.7004-2(e) does not apply to star trackers", cond := ["Milestone A approval received before October 1, 2021"], refs := [⟨UsLaw.Usc.T10.«s4211», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-2», "e", some 14⟩], quote := "does not apply to acquisition programs" },
        { kind := .duty, who := "contracting officer", what := "include Milestone A approval documentation in contract file", refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "e", some 14⟩], quote := "contracting officer shall include the Milestone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_7004_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "use contract clauses or certifications to implement naval restriction", refs := [⟨UsLaw.Usc.T10.«s4864», "h", some 38⟩, ⟨UsLaw.Cfr.T48.«s225.7004-2», "b", some 1⟩], quote := "prohibits the use of contract clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "implement naval restriction through management and oversight techniques", refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "b", some 1⟩], quote := "Agencies shall accomplish implementation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7004_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire welded shipboard anchor and mooring chain", exc := ["manufactured in US and US component cost exceeds 50%"], quote := "do not acquire welded shipboard anchor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-5», "b", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "Appropriations Act restriction takes precedence over 10 U.S.C. 4864", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.7004-5», "a", some 0⟩], quote := "takes precedence over the restriction of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_7004_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/1", some 1⟩, rules := [{ kind := .power, who := "department secretary", what := "waive restrictions in 225.7004-2(b)(6) and 225.7004-5 case-by-case", cond := ["domestic suppliers unavailable timely", "capability necessary for national security"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.7004-5», "", none⟩], quote := "may waive the restrictions in 225.7004-2(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "department secretary", what := "document waiver in written determination and findings", refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "a/1", some 1⟩], quote := "Document the waiver in a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "department secretary", what := "provide copy of determination and findings to Appropriations Committees", refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "a/2", some 4⟩], quote := "Provide a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "b", some 8⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "delegate star tracker waiver authority to service acquisition executive", refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "c", some 9⟩], quote := "may delegate the authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i", some 11⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "waive restriction for particular item and country without delegation", cond := ["US producers not jeopardized or cooperative program impeded"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.872», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7004-6», "b", some 8⟩], quote := "may waive a restriction for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "publish determination notice in Federal Register and submit to committees", when := "at least 15 days before waiver", refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i", some 11⟩], quote := "notice of the determination to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "waiver", what := "effective period shall not exceed 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i", some 11⟩], quote := "effective period of the waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "DoD", what := "apply waiver to subcontracts and exercised options", cond := ["contract entered prior to waiver", "adequate consideration received"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/i", some 11⟩], quote := "waiver shall be applied as directed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/1/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2", some 19⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "waive restriction case-by-case upon written determination and findings", cond := ["unreasonable delays, unavailability, single source, adverse effects"], refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "", none⟩], quote := "head of the contracting activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-6», "c/3", some 25⟩, rules := [{ kind := .effect, who := "restriction", what := "waived when causing unreasonable costs", cond := ["industrial base cost exceeds 150 percent foreign price"], amt := "150 percent", refs := [⟨UsLaw.Cfr.T48.«s225.7004-2», "", none⟩], quote := "A restriction is waived when it" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s225_7004_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7004-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7019", cond := ["exceeds simplified acquisition threshold", "requires welded anchor or mooring chain"], exc := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7019», "", none⟩], quote := "use the clause at 252.225-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7062", cond := ["exceeds simplified acquisition threshold", "requires auxiliary ship medium-speed diesel engines"], exc := ["exception at 225.7004-3(d) applies", "waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7062», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-3», "d", some 6⟩], quote := "Use the clause at 252.225-7062" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7063", cond := ["exceeds simplified acquisition threshold", "requires components of specified vessels"], exc := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7063», "", none⟩], quote := "use the clause at 252.225-7063" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7064", cond := ["exceeds simplified acquisition threshold", "includes acquisition of star trackers"], exc := ["exception at 225.7004-3(e) applies", "waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7064», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-3», "e", some 7⟩], quote := "Use the clause at 252.225-7064" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7004-7», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_7009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Section 8065 of FY2002 DoD Appropriations Act", quote := "implements section 8065 of the" }] }],
    worded := [none] }

noncomputable def c_s225_7009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire ball and roller bearings", exc := ["manufactured in US or Canada", "component cost exceeds 50%"], quote := "Do not acquire ball and roller" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-2», "b", some 3⟩, rules := [{ kind := .other, who := "DoD", what := "restriction at 225.7003-2 may apply to specialty metal bearings", refs := [⟨UsLaw.Cfr.T48.«s225.7003-2», "", none⟩], quote := "restriction at 225.7003-2 may also apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_7009_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-3», "", none⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction in 225.7009-2 does not apply", cond := ["acquisition of commercial products"], exc := ["commercial ball and roller bearings end items"], refs := [⟨UsLaw.Cfr.T48.«s225.7009-2», "", none⟩], quote := "does not apply to contracts or" }] }],
    worded := [none] }

noncomputable def c_s225_7009_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7009-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-4», "", none⟩, rules := [{ kind := .power, who := "department secretary or Component Acquisition Executive", what := "waive restriction in 225.7009-2 case-by-case by certifying to Appropriations Committees", refs := [⟨UsLaw.Cfr.T48.«s225.7009-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7009-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7009-4», "b", some 1⟩], quote := "may waive the restriction in 225.7009-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7009_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7009-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7016 in solicitations and contracts", exc := ["commercial non-end items", "bearings not contained", "waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7009-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7009-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7009-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7009-5», "c", some 2⟩], quote := "Use the clause at 252.225-7016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7009-5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_701_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.701-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.701-70», "", none⟩, rules := [{ kind := .power, who := "DoD personnel", what := "make emergency acquisitions in direct support of deployed forces", cond := ["deployed forces in country/region under OFAC sanctions"], quote := "DoD personnel are authorized to make emergency acquisitions" }] }],
    worded := [none] }

noncomputable def c_s225_7011_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire specified steel plate for DoD facilities", exc := ["melted and rolled in US or Canada"], refs := [⟨UsLaw.Cfr.T48.«s225.7011-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7011-1», "a/2", some 2⟩], quote := "do not acquire any of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "b/1", some 4⟩, rules := [{ kind := .other, who := "restriction", what := "applies to carbon, alloy, or armor steel plate as mill product", refs := [⟨UsLaw.Cfr.T48.«s225.7011-1», "a", some 0⟩], quote := "Applies to the acquisition of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to end products containing steel plate", refs := [⟨UsLaw.Cfr.T48.«s225.7011-1», "a", some 0⟩], quote := "Does not apply to the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_7011_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7011-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-2», "", none⟩, rules := [{ kind := .power, who := "department secretary", what := "waive restriction case-by-case by certifying to Appropriations Committees", refs := [⟨UsLaw.Cfr.T48.«s225.7011-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7011-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7011-2», "b", some 1⟩], quote := "may waive this restriction, on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7011_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7011-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7030", cond := ["requires steel plate delivery or contractor purchase for facility"], exc := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7030», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7011-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7011-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7011-3», "b", some 1⟩], quote := "use the clause at 252.225-7030" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7011-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7012_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-1», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "purchase supercomputer", exc := ["manufactured in the United States"], quote := "do not purchase a supercomputer unless" }] }],
    worded := [none] }

noncomputable def c_s225_7012_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7012-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive restriction case-by-case by certifying to congressional committees", refs := [⟨UsLaw.Cfr.T48.«s225.7012-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7012-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7012-2», "b", some 1⟩], quote := "Secretary of Defense may waive this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7012_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7012-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7011 for acquisition of supercomputers", exc := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7012-2», "", none⟩], quote := "use the clause at 252.225-7011" }] }],
    worded := [none] }

noncomputable def c_s225_7013_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 8679 and 10 U.S.C. 8680", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩, ⟨UsLaw.Usc.T10.«s8680», "", none⟩], quote := "implements 10 U.S.C. 8679 and" }] }],
    worded := [none] }

noncomputable def c_s225_7013_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "", none⟩, rules := [{ kind := .definition, who := "Corrective and preventive maintenance or repair", what := "maintenance or repair actions following failure or scheduled to prevent functional failures", refs := [⟨UsLaw.Cfr.T48.«s225.7013-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7013-1», "2", some 1⟩], quote := "Corrective and preventive maintenance or repair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Facilities maintenance", what := "effort required to provide housekeeping, coating maintenance, and clean mechanical spaces", refs := [⟨UsLaw.Cfr.T48.«s225.7013-1», "3", some 2⟩], quote := "Facilities maintenance means the effort required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7013_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award contract to construct vessel or major hull component foreign", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/2", some 2⟩], quote := "Do not award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "overhaul, repair, or maintain homeported naval vessel in foreign shipyard", refs := [⟨UsLaw.Usc.T10.«s8680», "", none⟩], quote := "Do not overhaul, repair, or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction on overhaul, repair, or maintenance does not apply", cond := ["voyage repairs or hostile action damage repairs"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "DoD personnel or contractor personnel", what := "perform maintenance or repair on deployed littoral combat ship", cond := ["work performed by US personnel at foreign shipyard or facility"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/C", some 12⟩], quote := "facilities maintenance may be performed if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "foreign workers", what := "perform maintenance or repair on deployed littoral combat ship", cond := ["Secretary of Navy determines US travel unadvisable for health/safety"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩], quote := "Foreign workers may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "foreign contractors", what := "perform facilities maintenance on deployed littoral combat ship", cond := ["approved by Secretary of the Navy"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩], quote := "Foreign contractors may perform facilities maintenance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7014», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.273(a) for military construction award restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.273», "a", some 0⟩], quote := "see 236.273(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7014», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.274 for military construction steel acquisition restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.274», "", none⟩], quote := "see 236.274" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7015», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.602-70 for overseas architect-engineer services restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.602-70», "", none⟩], quote := "see 236.602-70" }] }],
    worded := [none] }

noncomputable def c_s225_7017_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "", none⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in Caribbean Basin", refs := [⟨UsLaw.Cfr.T48.«s225.7017-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7017-1», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "photovoltaic device wholly manufactured in a Caribbean Basin country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "device substantially transformed in Caribbean Basin country without subsequent transformation outside", quote := "" },
        { kind := .definition, who := "Covered contract", what := "specified contract awarded by DoD resulting in DoD ownership of devices", quote := "" },
        { kind := .effect, who := "DoD", what := "deemed to own photovoltaic device installed on property and exclusively reserved", quote := "" },
        { kind := .definition, who := "Designated country photovoltaic device", what := "WTO GPA, FTA, least developed, or Caribbean Basin country photovoltaic device", quote := "" },
        { kind := .definition, who := "Domestic photovoltaic device", what := "photovoltaic device manufactured in the United States", quote := "" },
        { kind := .definition, who := "Foreign photovoltaic device", what := "photovoltaic device other than a domestic photovoltaic device", quote := "" },
        { kind := .definition, who := "Free Trade Agreement country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in FTA country", quote := "" },
        { kind := .definition, who := "Least developed country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in least developed country", quote := "" },
        { kind := .definition, who := "Photovoltaic device", what := "device converting light directly into electricity through solid-state semiconductor process", quote := "" },
        { kind := .definition, who := "Qualifying country photovoltaic device", what := "photovoltaic device manufactured in a qualifying country", quote := "" },
        { kind := .definition, who := "U.S.-made photovoltaic device", what := "photovoltaic device manufactured or substantially transformed in the United States", quote := "" },
        { kind := .definition, who := "WTO GPA country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in WTO GPA country", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-2», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "require photovoltaic devices under covered contracts comply with Buy American", refs := [⟨UsLaw.Usc.T19.«s2501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7017_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize domestic photovoltaic devices in covered contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s225.7017-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7017-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7017-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize qualifying country photovoltaic devices in any covered contract", refs := [⟨UsLaw.Cfr.T48.«s225.103», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize foreign photovoltaic device", cond := ["devices valued under $174,000", "foreign cost plus 50% less than domestic cost"], amt := "$174,000", refs := [⟨UsLaw.Cfr.T48.«s25.103», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize photovoltaic devices from country covered under Free Trade Agreement", quote := "" },
        { kind := .prohibition, who := "contractor", what := "utilize devices other than US-made, designated, or qualifying country devices", cond := ["covered contracts utilize devices valued at $174,000+"], amt := "$174,000", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 in solicitations for expected covered contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 in resultant contract if it is covered contract", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7018 in solicitations containing clause 252.225-7017", refs := [⟨UsLaw.Cfr.T48.«s252.225-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s225_7018_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4872", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7018_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "", none⟩, rules := [{ kind := .definition, who := "Covered material", what := "specified magnets, tantalum, tungsten powder, and tungsten heavy alloy", refs := [⟨UsLaw.Cfr.T48.«s225.7018-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered material", what := "samarium-cobalt magnets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered material", what := "neodymium-iron-boron magnets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered material", what := "tantalum metals and alloys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered material", what := "tungsten metal powder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered material", what := "tungsten heavy alloy or component containing tungsten heavy alloy", quote := "" },
        { kind := .definition, who := "Electronic device", what := "item controlling flow of electrons or charged particles in circuits", quote := "" },
        { kind := .definition, who := "Tungsten heavy alloy", what := "tungsten base pseudo alloy meeting specified ASTM/SAE standards or composition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_7018_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire covered material or end item containing it melted/produced in covered country", exc := ["provided in 225.7018-3 or 225.7018-4"], when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire covered material mined, refined, separated, melted, produced in covered country", exc := ["provided in 225.7018-3 or 225.7018-4"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "restriction includes melting samarium with cobalt or neodymium with iron and boron", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "restriction includes all subsequent phases of production of samarium/neodymium magnets", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "DoD", what := "samarium-cobalt restriction includes supply chain from mining/production through finished magnets", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "DoD", what := "samarium-cobalt restriction applies in addition to specialty metals restrictions", refs := [⟨UsLaw.Cfr.T48.«s225.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/4", some 9⟩, rules := [{ kind := .effect, who := "DoD", what := "neodymium magnet restriction includes supply chain from mining through finished magnets", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "tantalum restriction includes reduction/melting to create metal and subsequent production phases", when := "through December 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "tantalum restriction includes mining/production of ore through metals and alloys", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes atomization", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes calcination and reduction into powder", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes final consolidation of non-melt derived metal powders", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/iv", some 18⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes subsequent phases of powder, alloy, or component production", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/2", some 19⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes mining/production of ore through production of metal powders", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s225_7018_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction 225.7018-2 does not apply at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction 225.7018-2 does not apply outside US for use outside US", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to acquisition of COTS end item", exc := ["item meets tungsten/material weight threshold or mill product exceptions"], refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded if item is 50%+ tungsten by weight", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded if item is 50%+ covered material by weight", when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded for unincorporated tantalum/tungsten mill product", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded for unincorporated covered material mill product", when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to electronic device", exc := ["Secretary of Defense determines domestic availability critical"], refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s98h–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to recycled neodymium magnet milled/sintered in US", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply if compliant covered materials cannot be procured", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d/1", some 12⟩, rules := [{ kind := .definition, who := "required form", what := "mill product form in appropriate grade or finished component", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d/2", some 13⟩, rules := [{ kind := .definition, who := "required form", what := "form and properties of the magnets", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_7018_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make individual nonavailability determination under 225.7018-3(d)", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include analysis and certification why non-determination alternatives unacceptable", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide USD(A&S) DASD copy of individual nonavailability determinations with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide USD(A&S) DASD notification when individual nonavailability determinations denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "approve class nonavailability determination applying to more than one contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "publish notice in GPE of intent for class nonavailability determination", when := "at least 30 days before determination", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "solicit information relevant to class notice from interested parties", when := "at least 30 days before determination", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "consider information submitted in response to notice", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "USD(A&S)", what := "consider other relevant information not made part of public record", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "make class nonavailability determination and rationale publicly available", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_7018_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7052 in solicitations and contracts exceeding SAT", exc := ["acquiring outside US for use outside US", "nonavailability determination made"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7052», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7019_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-1», "", none⟩, rules := [{ kind := .definition, who := "Covered military installation", what := "military installation in Europe identified by DoD as main operating base", quote := "" },
        { kind := .definition, who := "Furnished energy", what := "energy in any form furnished to covered military installation", quote := "" },
        { kind := .definition, who := "Main operating base", what := "facility outside US and territories with stationed forces and infrastructure", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7019_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use energy sourced inside Russian Federation to generate furnished energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "a", some 0⟩, rules := [{ kind := .effect, who := "furnished energy prohibition", what := "applies to all forms of furnished energy", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition does not apply to third-party converted indirect energy", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7019_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a", some 0⟩, rules := [{ kind := .permission, who := "requiring activity", what := "submit waiver request for prohibition in 225.7019-2 to contracting activity", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" },
        { kind := .power, who := "head of the contracting activity", what := "approve waiver upon certification to congressional defense committees", cond := ["waiver necessary for adequate supply", "national security risks balanced"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "submit waiver notice to congressional defense committees", when := "not later than 14 days before execution", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include rationale and certification basis in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include European energy resilience strategy impact assessment in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include risk mitigation explanation in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_7019_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7053 in solicitations for furnished energy", exc := ["waiver granted under 225.7019-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7053», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7054 in solicitations and contracts for furnished energy", exc := ["waiver granted under 225.7019-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7054», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7020_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "", none⟩, rules := [{ kind := .definition, who := "Agency or instrumentality of the government of Venezuela", what := "foreign state agency or instrumentality with Venezuela substituted for foreign state", refs := [⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Business operations", what := "engaging in commerce in any form", quote := "" },
        { kind := .definition, who := "Government of Venezuela", what := "political subdivision government or agency/instrumentality of Venezuela", quote := "" },
        { kind := .definition, who := "Person", what := "specified natural person, entity, governmental entity, or affiliate", refs := [⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, society, trust, or nongovernmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "governmental entity, instrumentality, or multilateral development institution", refs := [⟨UsLaw.Usc.T22.«s262r», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "successor, subunit, parent, subsidiary, or commonly controlled entity", refs := [⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7020_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "enter into contract with person operating with illegitimate Venezuelan authority", exc := ["provided in 225.7020-3 or 225.7020-4"], refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7020_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply if person holds OFAC license", refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply to Venezuelan consular/diplomatic post operations", refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7020_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply to acquisition jointly determined", refs := [⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to providing humanitarian assistance to Venezuela", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to disaster relief and urgent lifesaving measures", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to noncombatant evacuations", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to acquisition vital to national security interests", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "b", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "follow PGI 225.7020-4(b) when contracting under joint determination", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_7020_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7055 in solicitations including clause 252.225-7056", refs := [⟨UsLaw.Cfr.T48.«s252.225-7055», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7056 in solicitations and contracts", exc := ["exception 225.7020-3(b) applies", "joint determination made under 225.7020-4"], refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 225.7021 for procedures regarding disclosures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7021_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-1», "", none⟩, rules := [{ kind := .definition, who := "Covered contract", what := "DoD contract or subcontract over $5 million excluding commercial products and services", amt := "> $5,000,000", quote := "Covered contract means any DoD contract" },
        { kind := .definition, who := "Covered entity", what := "entity performing work on covered contract in People's Republic of China", quote := "Covered entity means any corporation" }] }],
    worded := [none] }

noncomputable def c_s225_7021_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not award, extend, or exercise option on covered contract", exc := ["covered entity submitted required disclosure"], refs := [⟨UsLaw.Cfr.T48.«s225.7021-1», "", none⟩], quote := "do not award, extend, or exercise" }] }],
    worded := [none] }

noncomputable def c_s225_7021_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-3», "", none⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "waive disclosure requirements at 225.7021-2", cond := ["written determination disclosure not in national security interests"], refs := [⟨UsLaw.Cfr.T48.«s225.7021-2», "", none⟩], quote := "may waive the disclosure requirements" }] }],
    worded := [none] }

noncomputable def c_s225_7021_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.225-7057 in solicitations including clause 252.225-7058", refs := [⟨UsLaw.Cfr.T48.«s252.225-7057», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "Use the provision at 252.225-7057" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7058 in solicitations and contracts exceeding $5 million", exc := ["waiver has been granted"], amt := "> $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "use the clause at 252.225-7058" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7022_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements NDAA FY 2023 section 855 and 10 USC 4661", quote := "This section implements section 855" }] }],
    worded := [none] }

noncomputable def c_s225_7022_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-2», "", none⟩, rules := [{ kind := .definition, who := "Forced labor", what := "work or service exacted under menace of penalty and not voluntary", quote := "Forced labor means any work" },
        { kind := .definition, who := "XUAR", what := "Xinjiang Uyghur Autonomous Region of the People's Republic of China", quote := "XUAR means the Xinjiang Uyghur" }] }],
    worded := [none] }

noncomputable def c_s225_7022_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contract for products made by forced labor from XUAR", exc := ["exception applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7022-4», "", none⟩], quote := "Contracting officers shall not award a contract" }] }],
    worded := [none] }

noncomputable def c_s225_7022_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "prohibition does not apply to micro-purchases using commercial purchase card", refs := [⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩], quote := "Purchases under the micro-purchase threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "prohibition does not apply to purchases using SF 44 under 213.306", refs := [⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s213.306», "", none⟩], quote := "Purchases using the SF 44" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7022_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7059 in solicitations containing clause 252.225-7060", refs := [⟨UsLaw.Cfr.T48.«s252.225-7059», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Use the provision at 252.225-7059" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7060 in solicitations, contracts, and orders for products", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Use the clause at 252.225-7060" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7023_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Covered item", what := "nitrile and vinyl gloves for disease spread prevention", quote := "Nitrile and vinyl gloves" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Covered item", what := "surgical masks for disease spread prevention", quote := "Surgical masks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Covered item", what := "respirator masks, powered air purifying respirators, and required filters", quote := "Respirator masks and powered air purifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Covered item", what := "face shields and protective eyewear for disease spread prevention", quote := "Face shields and protective eyewear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Covered item", what := "surgical and isolation gowns and head and foot coverings", quote := "Surgical and isolation gowns and head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Covered item", what := "clothing for use in preventing spread of disease", quote := "Clothing; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/vii", some 7⟩, rules := [{ kind := .definition, who := "Covered item", what := "materials and components of PPE or clothing excluding added electronics", quote := "The materials and components thereof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "2", some 8⟩, rules := [{ kind := .definition, who := "Covered item", what := "sanitizing and disinfecting wipes, testing swabs, gauze, and bandages", quote := "Sanitizing and disinfecting wipes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_7023_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not acquire covered item from covered country", exc := ["provided in 225.7023-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7023-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-1», "", none⟩], quote := "do not acquire a covered item" }] }],
    worded := [none] }

noncomputable def c_s225_7023_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply to items used outside United States", refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "Of covered items for use outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply to acquisitions at or below $200,000", amt := "<= $200,000", refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "At or below $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply if non-covered country items unavailable reasonably", cond := ["head of contracting activity determines"], refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "head of the contracting activity determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of nonavailability determination in contract file", refs := [⟨UsLaw.Cfr.T48.«s225.7023-3», "c/1", some 3⟩], quote := "The contracting officer shall include a copy" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s225_7023_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7061 for acquisitions of covered items", cond := ["for US use and exceeds $200,000"], exc := ["exception applies"], amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "c", some 2⟩], quote := "use the clause at 252.225-7061" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7024_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements NDAA FY 2022 section 843 for overseas contingency fuel", quote := "This section implements section 843" }] }],
    worded := [none] }

noncomputable def c_s225_7024_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "do not award overseas contingency fuel contract sourced from prohibited sources", quote := "Contracting officers shall not award" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s223_7203, c_s223_7300, c_s223_7301, c_s223_7303, c_s223_7304, c_s223_7305, c_s223_7306, c_s223_7400, c_s223_7401, c_s223_7402, c_s223_7403, c_s223_7404, c_s224_103, c_s224_203, c_s225_001, c_s225_003, c_s225_070, c_s225_101, c_s225_103, c_s225_106, c_s225_1070, c_s225_1100, c_s225_1101, c_s225_1103, c_s225_170, c_s225_202, c_s225_206, c_s225_270, c_s225_301_1, c_s225_301_4, c_s225_302_6, c_s225_370, c_s225_371, c_s225_371_1, c_s225_371_2, c_s225_371_3, c_s225_371_4, c_s225_371_5, c_s225_372_1, c_s225_372_2, c_s225_373, c_s225_374, c_s225_401, c_s225_401_70, c_s225_401_71, c_s225_402, c_s225_403, c_s225_408, c_s225_502, c_s225_503, c_s225_504, c_s225_7000, c_s225_7001, c_s225_7002_1, c_s225_7002_2, c_s225_7002_3, c_s225_7003_1, c_s225_7003_2, c_s225_7003_3, c_s225_7003_5, c_s225_7004_0, c_s225_7004_1, c_s225_7004_2, c_s225_7004_3, c_s225_7004_4, c_s225_7004_5, c_s225_7004_6, c_s225_7004_7, c_s225_7009_1, c_s225_7009_2, c_s225_7009_3, c_s225_7009_4, c_s225_7009_5, c_s225_701_70, c_s225_7011_1, c_s225_7011_2, c_s225_7011_3, c_s225_7012_1, c_s225_7012_2, c_s225_7012_3, c_s225_7013_0, c_s225_7013_1, c_s225_7013_2, c_s225_7014, c_s225_7015, c_s225_7017_1, c_s225_7017_2, c_s225_7017_3, c_s225_7017_4, c_s225_7018_0, c_s225_7018_1, c_s225_7018_2, c_s225_7018_3, c_s225_7018_4, c_s225_7018_5, c_s225_7019_1, c_s225_7019_2, c_s225_7019_3, c_s225_7019_4, c_s225_7020_1, c_s225_7020_2, c_s225_7020_3, c_s225_7020_4, c_s225_7020_5, c_s225_7021, c_s225_7021_1, c_s225_7021_2, c_s225_7021_3, c_s225_7021_4, c_s225_7022_1, c_s225_7022_2, c_s225_7022_3, c_s225_7022_4, c_s225_7022_5, c_s225_7023_1, c_s225_7023_2, c_s225_7023_3, c_s225_7023_4, c_s225_7024_1, c_s225_7024_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s223_7203, c_s223_7300, c_s223_7301, c_s223_7303, c_s223_7304, c_s223_7305, c_s223_7306, c_s223_7400, c_s223_7401, c_s223_7402, c_s223_7403, c_s223_7404, c_s224_103, c_s224_203, c_s225_001, c_s225_003, c_s225_070, c_s225_101, c_s225_103, c_s225_106, c_s225_1070, c_s225_1100, c_s225_1101, c_s225_1103, c_s225_170, c_s225_202, c_s225_206, c_s225_270, c_s225_301_1, c_s225_301_4, c_s225_302_6, c_s225_370, c_s225_371, c_s225_371_1, c_s225_371_2, c_s225_371_3, c_s225_371_4, c_s225_371_5, c_s225_372_1, c_s225_372_2, c_s225_373, c_s225_374, c_s225_401, c_s225_401_70, c_s225_401_71, c_s225_402, c_s225_403, c_s225_408, c_s225_502, c_s225_503, c_s225_504, c_s225_7000, c_s225_7001, c_s225_7002_1, c_s225_7002_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s225_7002_3, c_s225_7003_1, c_s225_7003_2, c_s225_7003_3, c_s225_7003_5, c_s225_7004_0, c_s225_7004_1, c_s225_7004_2, c_s225_7004_3, c_s225_7004_4, c_s225_7004_5, c_s225_7004_6, c_s225_7004_7, c_s225_7009_1, c_s225_7009_2, c_s225_7009_3, c_s225_7009_4, c_s225_7009_5, c_s225_701_70, c_s225_7011_1, c_s225_7011_2, c_s225_7011_3, c_s225_7012_1, c_s225_7012_2, c_s225_7012_3, c_s225_7013_0, c_s225_7013_1, c_s225_7013_2, c_s225_7014, c_s225_7015, c_s225_7017_1, c_s225_7017_2, c_s225_7017_3, c_s225_7017_4, c_s225_7018_0, c_s225_7018_1, c_s225_7018_2, c_s225_7018_3, c_s225_7018_4, c_s225_7018_5, c_s225_7019_1, c_s225_7019_2, c_s225_7019_3, c_s225_7019_4, c_s225_7020_1, c_s225_7020_2, c_s225_7020_3, c_s225_7020_4, c_s225_7020_5, c_s225_7021, c_s225_7021_1, c_s225_7021_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s225_7021_3, c_s225_7021_4, c_s225_7022_1, c_s225_7022_2, c_s225_7022_3, c_s225_7022_4, c_s225_7022_5, c_s225_7023_1, c_s225_7023_2, c_s225_7023_3, c_s225_7023_4, c_s225_7024_1, c_s225_7024_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N10
