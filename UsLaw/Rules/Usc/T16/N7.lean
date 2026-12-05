import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N7
open UsLaw

noncomputable def c_s482b : Coverage :=
  { sec := UsLaw.Usc.T16.«s482b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482b», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Mount Hood National Forest", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or structures"], scope := "Mount Hood National Forest", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Mount Hood National Forest", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Mount Hood National Forest", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482c : Coverage :=
  { sec := UsLaw.Usc.T16.«s482c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482c», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to needed timber", scope := "Mount Hood National Forest", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Mount Hood National Forest", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Mount Hood National Forest", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482d : Coverage :=
  { sec := UsLaw.Usc.T16.«s482d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482d», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on May 11, 1934", scope := "Mount Hood National Forest", refs := [⟨UsLaw.Usc.T16.«s482b», "", none⟩, ⟨UsLaw.Usc.T16.«s482c», "", none⟩], quote := "may be perfected under sections 482b" }] }],
    worded := [none] }

noncomputable def c_s482e : Coverage :=
  { sec := UsLaw.Usc.T16.«s482e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482e», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Lincoln National Forest Bonito River watershed", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining operations or structures"], scope := "Lincoln National Forest Bonito River watershed", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Lincoln National Forest Bonito River watershed", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Lincoln National Forest Bonito River watershed", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482f : Coverage :=
  { sec := UsLaw.Usc.T16.«s482f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482f», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Lincoln National Forest Bonito River watershed", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Lincoln National Forest Bonito River watershed", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Lincoln National Forest Bonito River watershed", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482g : Coverage :=
  { sec := UsLaw.Usc.T16.«s482g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482g», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on June 13, 1939", scope := "Lincoln National Forest Bonito River watershed", refs := [⟨UsLaw.Usc.T16.«s482e», "", none⟩, ⟨UsLaw.Usc.T16.«s482f», "", none⟩], quote := "may be perfected under sections 482e" }] }],
    worded := [none] }

noncomputable def c_s482h : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface solely as reasonably necessary for mining", scope := "Catalina Highway corridor, Coronado National Forest", quote := "shall confer on the locator no" },
        { kind := .effect, who := "patentee", what := "patent conveys title only to mineral deposits and surface use", scope := "Catalina Highway corridor, Coronado National Forest", quote := "each patent issued thereafter under the" },
        { kind := .permission, who := "claimant", what := "perfect valid mining claims existing on March 15, 1940", scope := "Catalina Highway corridor, Coronado National Forest", quote := "may be perfected in accordance with" }] }],
    worded := [none] }

noncomputable def c_s482h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–1», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for mining, prospecting, beneficiation", scope := "Coronado National Forest scenic area", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or structures"], scope := "Coronado National Forest scenic area", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Coronado National Forest scenic area", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Coronado National Forest scenic area", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–2», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Coronado National Forest scenic area", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Coronado National Forest scenic area", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Coronado National Forest scenic area", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–3», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on June 11, 1946", scope := "Coronado National Forest scenic area", refs := [⟨UsLaw.Usc.T16.«s482h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482h–2», "", none⟩, ⟨UsLaw.Usc.T16.«s482h–3», "", none⟩], quote := "may be perfected under sections 482h–1" }] }],
    worded := [none] }

noncomputable def c_s482i : Coverage :=
  { sec := UsLaw.Usc.T16.«s482i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482i», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "offer non-Government lands in exchange under sections 485 and 486", cond := ["lands found chiefly valuable for national-forest purposes"], refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "may be offered in exchange under" },
        { kind := .effect, who := "non-Government lands accepted in exchange", what := "become parts of the Plumas National Forest", quote := "shall become parts of the Plumas" },
        { kind := .power, who := "President", what := "add described Government-owned lands to Plumas National Forest by proclamation", cond := ["found chiefly valuable", "not now parts of national forest"], quote := "may be added to said national" },
        { kind := .effect, who := "lands received in exchange", what := "open to mineral locations, development, and patent under mining laws", quote := "shall be open to mineral locations" }] }],
    worded := [none] }

noncomputable def c_s482j : Coverage :=
  { sec := UsLaw.Usc.T16.«s482j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482j», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after June 10, 1949", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after June 10, 1949", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest timber rules", exc := ["clearing necessary for mining or building space"], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under national-forest regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482k : Coverage :=
  { sec := UsLaw.Usc.T16.«s482k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482k», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after June 10, 1949", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after June 10, 1949", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Department of Agriculture regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482l : Coverage :=
  { sec := UsLaw.Usc.T16.«s482l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482l», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482j–482l or original laws", cond := ["existing on June 10, 1949", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482j», "", none⟩, ⟨UsLaw.Usc.T16.«s482k», "", none⟩, ⟨UsLaw.Usc.T16.«s482l», "", none⟩], quote := "may be perfected under sections 482j" }] }],
    worded := [none] }

noncomputable def c_s482m : Coverage :=
  { sec := UsLaw.Usc.T16.«s482m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482m», "", none⟩, rules := [{ kind := .establishment, who := "described Jackson Hole National Monument lands", what := "made part of Teton National Forest administered under forest laws", quote := "made a part of the Teton" }] }],
    worded := [none] }

noncomputable def c_s482n : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after May 24, 1949", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after May 24, 1949", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest timber rules", exc := ["clearing necessary for mining or building space"], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under national-forest regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482n_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after May 24, 1949", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after May 24, 1949", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Department of Agriculture regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482n_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482n–482n-3 or original laws", cond := ["existing on May 24, 1949", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–3», "", none⟩], quote := "may be perfected under sections 482n" }] }],
    worded := [none] }

noncomputable def c_s482n_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–3», "", none⟩, rules := [{ kind := .effect, who := "sections 482n to 482n–2", what := "extended to described lands within Coconino National Forest", refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩], quote := "extended to the following-described lands within" },
        { kind := .definition, who := "statutory references", what := "deemed to relate to date of enactment of this section", scope := "lands described in this section", refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩], quote := "shall be deemed to relate to" }] }],
    worded := [none] }

noncomputable def c_s482o : Coverage :=
  { sec := UsLaw.Usc.T16.«s482o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482o», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after July 12, 1951", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after July 12, 1951", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest or Interior rules", exc := ["clearing necessary for mining or building space"], refs := [⟨UsLaw.Usc.T16.«s482o», "", none⟩, ⟨UsLaw.Usc.T16.«s482p», "", none⟩, ⟨UsLaw.Usc.T16.«s482q», "", none⟩], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest or Interior rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under authorized regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482p : Coverage :=
  { sec := UsLaw.Usc.T16.«s482p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482p», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after July 12, 1951", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after July 12, 1951", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Agriculture or Interior regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482q : Coverage :=
  { sec := UsLaw.Usc.T16.«s482q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482q», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482o–482q or original laws", cond := ["existing on July 12, 1951", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482o», "", none⟩, ⟨UsLaw.Usc.T16.«s482p», "", none⟩, ⟨UsLaw.Usc.T16.«s482q», "", none⟩], quote := "may be perfected under sections 482o" }] }],
    worded := [none] }

noncomputable def c_s484a : Coverage :=
  { sec := UsLaw.Usc.T16.«s484a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s484a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "complete land exchange upon deposit of value of selected land", cond := ["proposing public entity has insufficient land"], refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "exchange may be completed upon deposit" },
        { kind := .establishment, who := "Treasury", what := "special fund for deposited exchange amounts", quote := "special fund in the Treasury which" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "deposited funds available until expended to acquire in-State lands", quote := "available until expended by the Secretary" },
        { kind := .effect, who := "acquired lands", what := "have same status and subject to same laws as selected lands", quote := "Lands so acquired shall have the" },
        { kind := .exemption, who := "exchange of lands", what := "section inapplicable to conveyance exceeding eighty acres to any entity", amt := "80 acres", quote := "not be applicable to the conveyance" },
        { kind := .permission, who := "Secretary of Agriculture", what := "convey lands to State, county, or municipal government", cond := ["utilized by such entities on January 12, 1983"], quote := "only if the lands were being" },
        { kind := .prohibition, who := "receiving entity", what := "use conveyed lands for purposes other than prior usage", quote := "used only for the purposes for" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T16.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s485», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept in-forest lands and patent equal-value surveyed nonmineral forest lands", cond := ["public interests benefited", "lands chiefly valuable for forests"], quote := "accept on behalf of the United" },
        { kind := .power, who := "Secretary of Agriculture", what := "authorize grantor to cut equal value of timber in same State", cond := ["public interests benefited"], quote := "authorize the grantor to cut and" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "publish notice weekly for four successive weeks in general circulation newspapers", when := "before any exchange is effected", quote := "notice of the contemplated exchange reciting" },
        { kind := .duty, who := "timber cutter", what := "cut and remove timber under forest laws and Secretary's direction", quote := "Timber given in such exchanges shall" },
        { kind := .effect, who := "conveyed lands", what := "become parts of the national forest within exterior boundaries", quote := "become parts of the national forest" }] }],
    worded := [none] }

noncomputable def c_s486 : Coverage :=
  { sec := UsLaw.Usc.T16.«s486»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s486», "", none⟩, rules := [{ kind := .permission, who := "either party to exchange", what := "make reservations of timber, minerals, or easements", quote := "Either party to an exchange may" },
        { kind := .duty, who := "Secretary of Agriculture", what := "duly consider values of reservations in determining values of exchanged lands", quote := "values of which shall be duly" },
        { kind := .effect, who := "grantor reserving rights in conveyed lands", what := "right to enjoy subject to reasonable surface conditions set by Secretary", quote := "right to enjoy them shall be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "stipulate mineral reservations and miner surface rights and liabilities in patents", quote := "where mineral reservations are made in" },
        { kind := .right, who := "mineral rights acquirer", what := "enter, occupy surface, and mine upon paying surface owner damages", quote := "any person who acquires the right" },
        { kind := .effect, who := "reserved property, rights, easements, and benefits", what := "subject to tax laws of the State where located", quote := "shall be subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s487 : Coverage :=
  { sec := UsLaw.Usc.T16.«s487»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s487», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell merchantable timber on land added to Siskiyou National Forest", quote := "authorized, in his discretion, to sell" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit timber sale proceeds into Oregon and California land-grant fund", quote := "entire proceeds of any sale of" }] }],
    worded := [none] }

noncomputable def c_s487a : Coverage :=
  { sec := UsLaw.Usc.T16.«s487a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s487a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of merchantable timber from Rogue River National Forest additions", cond := ["cut without detriment to water supply purity or depletion"], quote := "authorized to dispose of such merchantable" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit timber sale proceeds into Oregon and California Land Grant Fund", quote := "entire proceeds of any such sale" }] }],
    worded := [none] }

noncomputable def c_s488 : Coverage :=
  { sec := UsLaw.Usc.T16.«s488»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s488», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct and supervise establishment of standard, meander, township, and section lines", when := "on and after Mar. 3, 1899", quote := "lines of the public-land surveys shall" },
        { kind := .permission, who := "Director of the United States Geological Survey", what := "establish and mark national forest exterior boundaries coincident with survey lines", cond := ["not previously established", "necessary to complete survey"], quote := "established and marked under the supervision" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s49», "", none⟩, rules := [{ kind := .prohibition, who := "private lands in included area", what := "have privileges of lieu-land scrip provisions", quote := "None of the lands patented and" },
        { kind := .effect, who := "excluded territory", what := "subject to national forest laws, rules, and regulations", quote := "shall take effect and be in" }] }],
    worded := [none] }

noncomputable def c_s490 : Coverage :=
  { sec := UsLaw.Usc.T16.«s490»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s490», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require timber purchasers to deposit estimated debris disposal costs", quote := "Purchasers of national-forest timber may be" },
        { kind := .appropriation, who := "Treasury", what := "special fund of debris deposits appropriated until expended", quote := "which is appropriated and shall remain" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer excess deposits to miscellaneous receipts, forest-reserve fund", quote := "excess of the amount expended for" }] }],
    worded := [none] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "pet trade in wild-caught exotic birds declines species", quote := "pet trade in wild-caught exotic birds is contributing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should play substantial role finding solutions", quote := "should play a substantial role in finding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustainable utilization of exotic birds creates conservation value", quote := "Sustainable utilization of exotic birds has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "utilization of exotic birds that is not sustainable disallowed", quote := "Utilization of exotic birds that is not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "international attention focused on serious trade problems", quote := "Broad international attention has focused on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "decisions to not export wild birds should be respected", quote := "Decisions should be respected and their efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "exporting countries should be assisted developing management plans", quote := "should be assisted in developing and implementing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "major exotic bird exporting countries are Parties to Convention", quote := "major exotic bird exporting countries are Parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "trade in threatened species should be strictly regulated", quote := "should be subject to strict regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "population assessments for Appendix II species not always undertaken", quote := "are not always being undertaken in order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Convention resolutions recommend measures for high transport mortality", quote := "Resolutions adopted pursuant to the Convention recommend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Article XIV allows stricter domestic measures for trade", quote := "Convention in no way affects the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States prohibits export of native wild-caught birds", quote := "United States prohibits the export of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4901», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter provides nondiscriminatory measures conserving exotic birds", quote := "This chapter provides a series of nondiscriminatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by assisting wild bird programs", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "assisting wild bird conservation and management programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by ensuring biologically sustainable trade", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "ensuring that all trade in species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote conservation by limiting imports to avoid wild population harm", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "wild exotic bird populations are not harmed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote conservation by limiting imports preventing inhumane treatment", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "exotic birds in trade are not subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4902», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exotic bird conservation by supporting Convention implementation", refs := [⟨UsLaw.Usc.T16.«s4902», "", none⟩], quote := "encouraging and supporting effective implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "1", some 0⟩, rules := [{ kind := .definition, who := "“Convention”", what := "CITES signed in Washington on March 3, 1973", quote := "means the Convention on International Trade in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "live or dead Aves not indigenous to US", quote := "means any live or dead member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "excludes domestic poultry, dead sport-hunted, museum, scientific birds", quote := "domestic poultry, dead sport-hunted birds, dead" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "“exotic bird”", what := "excludes birds in specified avian families", quote := "birds in the following families: Phasianidae, Numididae" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "3", some 6⟩, rules := [{ kind := .definition, who := "“import” and “importation”", what := "landing on, bringing into, or introducing into United States", quote := "means to land on, bring into, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "4", some 7⟩, rules := [{ kind := .definition, who := "“person”", what := "specified individuals, corporations, entities, and government instrumentalities", quote := "means an individual, corporation, partnership, trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "5", some 8⟩, rules := [{ kind := .definition, who := "“qualifying facility”", what := "exotic bird breeding facility on list published under ref", refs := [⟨UsLaw.Usc.T16.«s4906», "", none⟩], quote := "means an exotic bird breeding facility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "6", some 9⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior or designee", quote := "means the Secretary of the Interior or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7/A", some 11⟩, rules := [{ kind := .definition, who := "“species”", what := "species, subspecies, or distinct population segment", quote := "means any species, any subspecies, or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "7/B", some 12⟩, rules := [{ kind := .definition, who := "“species”", what := "includes hybrids of any species or subspecies", quote := "includes hybrids of any species or subspecies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4903», "8", some 13⟩, rules := [{ kind := .definition, who := "“United States”", what := "50 States, DC, Puerto Rico, named territories", quote := "means the 50 States, the District of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "importation of category B species identified in Report prohibited", quote := "The importation of any exotic bird of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine remedial measures taken and publish approved list findings", refs := [⟨UsLaw.Usc.T16.«s4904», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4904», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "until the Secretary, after notice and an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend importation of species listed in Convention Appendix", cond := ["trade detrimental or info insufficient or recommendations unimplemented", "suspension might be necessary"], refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "The Secretary is authorized to suspend the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "terminate suspension after notice, public comment, and listing findings", refs := [⟨UsLaw.Usc.T16.«s4904», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "A species of exotic birds shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "importation of Convention Appendix species prohibited unless Secretary lists", when := "after 1993-10-23", refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "the importation of any exotic bird of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4904», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit Appendix species imports to most recent complete data year", when := "from 1992-10-23 to 1993-10-23", quote := "the Secretary shall prohibit the importation, during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of Appendix species not subject to import moratoria", when := "after 1993-10-23 and periodically thereafter", refs := [⟨UsLaw.Usc.T16.«s4904», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4904», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s4904», "c", some 13⟩], quote := "the Secretary shall, after notice and an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "list species with respect to allowable countries of origin", refs := [⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩], quote := "the countries of origin from which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "list species with respect to allowable qualifying facilities", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T16.«s4905», "a/1", some 1⟩], quote := "the qualifying facilities in those countries from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use best scientific information available", refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "use the best scientific information available; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adequacy of regulatory and enforcement mechanisms", refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "consider the adequacy of regulatory and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include species in approved list", cond := ["regularly captive-bred and no wild-caught birds traded"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "the species is regularly bred in captivity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include species in approved list", cond := ["species is bred in qualifying facility"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "the species is bred in a qualifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include non-captive bred Convention Appendix species in approved list", cond := ["Convention effectively implemented for species"], refs := [⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4905», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩], quote := "The Secretary shall include in the list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether facility is qualifying and publish list", refs := [⟨UsLaw.Usc.T16.«s4909», "", none⟩], quote := "the Secretary shall determine whether an exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine facility is qualifying facility for exotic bird species", cond := ["criteria in b/1 through b/6 satisfied"], refs := [⟨UsLaw.Usc.T16.«s4906», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4906», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4906», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4906», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4906», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4906», "b/6", some 7⟩], quote := "The Secretary shall determine under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4906», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review periodically trade in exotic bird species not Convention-listed", quote := "review periodically the trade in species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish moratorium or quota on exotic bird imports from countries", cond := ["management plan lacking", "moratorium necessary or consistent with chapter"], refs := [⟨UsLaw.Usc.T16.«s4905», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4905», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s4905», "c/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish moratorium or quota on all exotic bird imports from country", cond := ["country lacks management program", "moratorium necessary or consistent with chapter"], quote := "the importation of all species of exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4907», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate quota or moratorium", cond := ["reasons for establishing quota or moratorium cease"], refs := [⟨UsLaw.Usc.T16.«s4907», "a", some 0⟩], quote := "The Secretary shall terminate a quota or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4908», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice requesting foreign wild bird conservation information", when := "by 1992-11-23", quote := "publishing a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4908», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written request through Secretary of State to exporting countries", when := "by 1992-11-23", quote := "submitting a written request for such information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "submit petition to establish, modify, or terminate moratorium or quota", refs := [⟨UsLaw.Usc.T16.«s4904», "", none⟩, ⟨UsLaw.Usc.T16.«s4907», "", none⟩], quote := "Any person may at any time submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "submit petition to add or remove species from list", refs := [⟨UsLaw.Usc.T16.«s4905», "", none⟩], quote := "add a species of exotic bird to," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "submit petition to determine qualifying facility", refs := [⟨UsLaw.Usc.T16.«s4906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish preliminary ruling on petition", when := "within 90 days after receiving petition", refs := [⟨UsLaw.Usc.T16.«s4909», "a", some 0⟩], quote := "within 90 days after receiving the petition," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment on warranted petition", refs := [⟨UsLaw.Usc.T16.«s4909», "b/1", some 5⟩], quote := "provide an opportunity for the submission of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4909», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish final ruling on petition", when := "within 90 days after public comment", refs := [⟨UsLaw.Usc.T16.«s4909», "b/2/A", some 7⟩], quote := "issue and publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import exotic bird violating import prohibition, suspension, or quota", refs := [⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4904», "", none⟩, ⟨UsLaw.Usc.T16.«s4907», "", none⟩], quote := "import any exotic bird in violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed bird not captive bred at qualifying facility", refs := [⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4905», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4905», "a", some 0⟩], quote := "import an exotic bird of a species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any regulation promulgated under this chapter", refs := [⟨UsLaw.Usc.T16.«s4912», "d", some 11⟩], quote := "violate any regulation promulgated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "transit through US to foreign countries exempt", cond := ["applicable Convention requirements satisfied"], refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4910», "a/1/B", some 3⟩], quote := "Paragraph (1)(A) and (B) does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4910», "b", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "bear burden of proving exemption or permit applies and valid", refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Any person claiming the benefit of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for scientific research", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Scientific research." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for personal pet of returning individual", cond := ["not detrimental", "owner abroad over 1 year"], amt := "max 2 exotic birds per year", refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "As a personally owned pet of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for zoological breeding or display programs", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "Zoological breeding or display programs." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue import permit for qualifying cooperative breeding programs", cond := ["not detrimental to survival of species"], refs := [⟨UsLaw.Usc.T16.«s4911», "", none⟩, ⟨UsLaw.Usc.T16.«s4911», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s4911», "4/B", some 5⟩], quote := "Cooperative breeding programs that are—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4911», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25,000 for knowing or importer violation", amt := "max $25,000", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "may be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $12,000 for knowing or importer violation", amt := "max $12,000", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩], quote := "may be assessed a civil penalty by the Secretary of not more than $12,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/C", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $500 for other violations", amt := "max $500", refs := [⟨UsLaw.Usc.T16.«s4910», "", none⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "may be assessed a civil penalty by the Secretary of not more than $500" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect civil penalties pursuant to ESA procedures", refs := [⟨UsLaw.Usc.T16.«s1540», "a", some 0⟩], quote := "A civil penalty under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2/A", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "title 18 fine, imprisonment up to 2 years, both", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4911», "", none⟩], quote := "shall be fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "a/2/B", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "title 18 fine, imprisonment up to 6 months, both", refs := [⟨UsLaw.Usc.T16.«s4910», "a/1/C", some 4⟩], quote := "shall be fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "b", some 9⟩, rules := [{ kind := .right, who := "district courts", what := "have jurisdiction over any action arising under chapter", refs := [⟨UsLaw.Usc.T28.«s460», "", none⟩], quote := "shall have jurisdiction over any action arising" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "c", some 10⟩, rules := [{ kind := .effect, who := "exotic bird import", what := "deemed transportation of wildlife under Lacey Act", refs := [⟨UsLaw.Usc.T16.«s3372», "a", some 0⟩], quote := "deemed to be transportation of wildlife for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary and appropriate to carry out chapter", quote := "The Secretary shall prescribe regulations that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4912», "e", some 12⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "chapter does not affect ESA or Lacey Act powers", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "The authority of the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Exotic Bird Conservation Fund for conservation projects", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T16.«s4913», "b", some 1⟩], quote := "shall use amounts in the Exotic Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Exotic Bird Conservation Fund", quote := "There is established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of penalties, fines, and forfeitures exceeding rewards", refs := [⟨UsLaw.Usc.T16.«s1540», "d", some 9⟩], quote := "all amounts received by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of donations received for exotic bird conservation", quote := "donations received by the Secretary for exotic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Exotic Bird Conservation Fund", what := "consists of amounts appropriated for conserving exotic birds", quote := "such amounts as are appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review voluntary labeling, certification, and assistance opportunities", quote := "review opportunities for a voluntary program of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4913», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report review results to Congress", when := "by 1994-10-23", refs := [⟨UsLaw.Usc.T16.«s4913», "c/1", some 8⟩], quote := "report to the Congress the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring marking or recordkeeping", refs := [⟨UsLaw.Usc.T16.«s4914», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4914», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4910», "a/1/A", some 2⟩], quote := "The Secretary is authorized to promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4914», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure marking regulations do not deter captive breeding", refs := [⟨UsLaw.Usc.T16.«s4914», "a", some 0⟩], quote := "The Secretary shall seek to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4915», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $5,000,000 per fiscal year 1993, 1994, 1995", when := "fiscal years 1993 through 1995", amt := "$5,000,000 per year", quote := "There are authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4916», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "state regulation of sale, transfer, or possession not precluded", refs := [⟨UsLaw.Usc.T16.«s4916», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s4916», "2", some 1⟩], quote := "Nothing in this chapter may be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4916», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4916», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T16.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s492», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit Navy Department to take earth, stone, and timber", when := "on and after March 4, 1915", quote := "permit the Navy Department to take" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit taking of earth, stone, and timber for Alaska Government works", when := "on and after March 4, 1915", quote := "permit the taking of earth, stone" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit Department of the Army to take earth, stone, and timber", quote := "permit the Department of the Army" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T16.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s494», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "obtain for United States complete title to described California lands", quote := "empowered, in his discretion, to obtain" },
        { kind := .establishment, who := "United States", what := "Calaveras Bigtree National Forest", quote := "known as the Calaveras Bigtree National" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer and protect forest using National Forest land administration funds", quote := "shall be administered, and protected, by" },
        { kind := .duty, who := "land owner", what := "convey to United States full title to approved areas", quote := "The owners of land acquired hereunder" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine completeness of title in each case", quote := "completeness of such title to be" },
        { kind := .right, who := "conveying land owner", what := "reimbursement through in-lieu land selections, timber-cutting rights, or both", quote := "shall be reimbursed therefor only in" },
        { kind := .permission, who := "conveying land owner", what := "file land selections with Secretary of the Interior within sixty days", when := "within sixty days after such conveyance", quote := "right to file with the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "patent selected public or forest lands in lieu of conveyed lands", cond := ["lands subject to selection", "values substantially equal"], quote := "may be patented to said owners" },
        { kind := .duty, who := "selecting party", what := "secure approval of Secretary of Agriculture for national forest land selection", cond := ["any part of selected lands is forest land"], quote := "approval of the Secretary of Agriculture" },
        { kind := .power, who := "Secretary of Agriculture", what := "grant conveying owner right to cut substantially equal amount of timber", quote := "grant to any such conveying owner" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T16.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s495», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "rent or lease ground near springs for sanitariums or hotels", scope := "national forests", quote := "to rent or lease to responsible" },
        { kind := .power, who := "Secretary of Agriculture", what := "regulate spaces and locations for tents or temporary dwellings", scope := "near springs in national forests", quote := "to make such regulations, for the convenience" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe terms, duration, and compensation for privileges", quote := "to prescribe the terms and duration" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T16.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s496», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover funds from privileges into the Treasury as provided", refs := [⟨UsLaw.Usc.T16.«s495», "", none⟩], quote := "All funds arising from the privileges" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T16.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 80 acres for hotels", amt := "80 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forests, not exceeding eighty acres and for periods not exceeding thirty years, for the purpose of constructing or maintaining hotels" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 5 acres for summer homes", amt := "5 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forests, not exceeding five acres" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 80 acres for commercial purposes", cond := ["use is related or consistent with forest uses"], amt := "80 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forest, not exceeding eighty acres and for periods not exceeding thirty years, for the purpose of constructing or maintaining buildings, structures, and facilities for industrial or commercial purposes" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit public or nonprofit use of land up to 80 acres", amt := "80 acres, 30 years", scope := "national forests", quote := "to permit any State or political subdivision" },
        { kind := .duty, who := "Secretary of Agriculture", what := "exercise authority without precluding general public enjoyment", scope := "national forests", quote := "shall be exercised in such manner" }] }],
    worded := [none] }

noncomputable def c_s497a : Coverage :=
  { sec := UsLaw.Usc.T16.«s497a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit occupancy of national-forest lands in Alaska", cond := ["not incompatible with best forest use"], amt := "30 years, 80 acres", scope := "Alaska", quote := "may permit the use and occupancy" },
        { kind := .effect, who := "permitted land", what := "is not subject to location, entry, appropriation, or leasing", when := "while permit continues in force", scope := "Alaska", quote := "shall not be subject to location" },
        { kind := .power, who := "Secretary of Agriculture", what := "cancel, revoke, or terminate permit for breach or just cause", scope := "Alaska", quote := "canceling, revoking, or otherwise terminating" }] }],
    worded := [none] }

noncomputable def c_s497b : Coverage :=
  { sec := UsLaw.Usc.T16.«s497b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497b», "a", some 0⟩, rules := [{ kind := .effect, who := "ski area permits", what := "are governed by this section and applicable law", when := "on and after October 22, 1986", scope := "National Forest System", quote := "shall on and after October 22, 1986" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue ski area permits for skiing and snow sports", scope := "National Forest System", quote := "is authorized to issue permits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "issue ski area permit for term not exceeding 40 years", amt := "40 years", quote := "may be issued for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ordinarily issue ski area permit for 40-year term", exc := ["operations do not require long-term financing", "public policy reasons justify shorter term"], amt := "40 years", quote := "shall ordinarily be issued for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "encompass sufficient acreage for ski operations and ancillary facilities", quote := "shall encompass such acreage as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "renew ski area permit at discretion", quote := "may be renewed at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cancel ski area permit for violation, nonpayment, or higher public purpose", quote := "may be cancelled by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "modify ski area permit to accommodate changes in plans or operations", quote := "may be modified from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ski area permit", what := "is subject to reasonable terms and conditions Secretary deems appropriate", quote := "shall be subject to such reasonable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "ski area permittee", what := "pay permit fee based on fair market value", quote := "shall be subject to a permit fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize permittee to provide other natural resource-based recreational activities", scope := "National Forest System", refs := [⟨UsLaw.Usc.T16.«s497b», "b", some 1⟩], quote := "may authorize a ski area permittee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "activity and facility", what := "encourage outdoor recreation and enjoyment of nature", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "encourage outdoor recreation and enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "activity and facility", what := "harmonize with natural environment to extent practicable", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "harmonize with the natural environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "activity and facility", what := "be located within developed ski area portions to extent practicable", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "be located within the developed portions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/C", some 17⟩, rules := [{ kind := .effect, who := "activity and facility", what := "is subject to terms and conditions Secretary determines appropriate", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "be subject to such terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D/i", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "authorize activity and facility in accordance with management plan", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "the applicable land and resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D/ii", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "authorize activity and facility in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "applicable laws (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize zip lines under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "zip lines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize mountain bike terrain parks and trails under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "mountain bike terrain parks and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/C", some 24⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize frisbee golf courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "frisbee golf courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/D", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize ropes courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "ropes courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/A", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize tennis courts under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "tennis courts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/B", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize water slides and water parks under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "water slides and water parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/C", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize swimming pools under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "swimming pools" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/D", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize golf courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "golf courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/E", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize amusement parks under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "amusement parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/5", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize activity or facility altering primary recreational purpose", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "may not authorize any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/6", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "consider acreage for additional activities in determining permit acreage", refs := [⟨UsLaw.Usc.T16.«s497b», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "shall not consider the acreage necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/7", some 34⟩, rules := [{ kind := .effect, who := "activity or facility", what := "authorized before November 7, 2011 is not affected during term", when := "November 7, 2011", quote := "Nothing in this subsection affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations to implement section", when := "not later than November 7, 2013", quote := "shall promulgate regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "e", some 36⟩, rules := [{ kind := .effect, who := "section", what := "does not affect duties under specified environmental and planning acts", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s497c : Coverage :=
  { sec := UsLaw.Usc.T16.«s497c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "charge rental charge for all National Forest ski area permits", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall charge a rental charge for" },
        { kind := .effect, who := "rental charge for existing 1915 and 1897 Act permits", what := "calculated under existing permits or at permittee option under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩, rules := [{ kind := .effect, who := "SAPF", what := "SAPF = ((LT + SS) × STFP) + GRAF = AGR; AGR × % BRACKETS", quote := "SAPF = ((LT + SS) ×" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ski area permit rental charge", what := "calculated from LT, SS, STFP, and GRAF via AGR brackets", refs := [⟨UsLaw.Usc.T16.«s497c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/D", some 6⟩], quote := "shall be calculated by adding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "1.5 percent of adjusted gross revenue below $3,000,000", amt := "1.5%", quote := "1.5 percent of all adjusted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "2.5 percent for adjusted gross revenue between $3,000,000 and $15,000,000", amt := "2.5%", quote := "2.5 percent for adjusted gross" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "2.75 percent for adjusted gross revenue between $15,000,000 and $50,000,000", amt := "2.75%", quote := "2.75 percent for adjusted gross" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "4.0 percent for adjusted gross revenue exceeding $50,000,000", amt := "4.0%", quote := "4.0 percent for the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "calculate slope transport feet percentage and Nordic trail revenue", quote := "slope transport feet percentage on national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adjust revenue brackets annually by Consumer Price Index change", refs := [⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩], quote := "shall be adjusted annually by the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "submit report on fair market value rental every 5 years", quote := "every 5 years thereafter the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "c", some 9⟩, rules := [{ kind := .duty, who := "ski area permittee", what := "pay rental charge due June 1 under established schedule", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall be due on June 1" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide standardized form and worksheets annually to permittee", quote := "shall each year provide the permittee" },
        { kind := .duty, who := "Secretary of Agriculture", what := "compile form information annually and keep in Forest Service Chief Office", quote := "Information provided on such forms shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d", some 10⟩, rules := [{ kind := .effect, who := "ski area permit rental charge", what := "effective June 1, 1996 and covers receipts retroactive to June 1, 1995", when := "June 1, 1996", quote := "shall become effective on June 1," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/1", some 11⟩, rules := [{ kind := .effect, who := "rental charge for 1995-1996", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1995–1996 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/2", some 12⟩, rules := [{ kind := .effect, who := "rental charge for 1996-1997", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1996–1997 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/3", some 13⟩, rules := [{ kind := .effect, who := "rental charge for 1997-1998", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1997–1998 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "include non-national forest land operation revenue in rental charge", exc := ["lift ticket, pass, or ski school sales"], quote := "Under no circumstances shall revenue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "f", some 15⟩, rules := [{ kind := .definition, who := "revenue and sales", what := "actual income from sales excluding specified equipment, rent, and discounts", quote := "shall mean actual income from sales" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "g", some 16⟩, rules := [{ kind := .duty, who := "ski area permittee without qualifying revenue", what := "pay annual minimum rental charge of $2 per acre or percentage", amt := "$2 per acre", refs := [⟨UsLaw.Usc.T16.«s497c», "a", some 0⟩], quote := "the permittee shall pay an annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "phase in rental charge increase over five years in equal increments", cond := ["increase exceeds 0.5 percent of adjusted gross revenue"], refs := [⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩], quote := "shall be phased in over a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "i", some 18⟩, rules := [{ kind := .effect, who := "reissuance of ski area permit", what := "is not major Federal action under NEPA", cond := ["providing activities similar in nature and amount"], quote := "shall not constitute a major Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "j", some 19⟩, rules := [{ kind := .effect, who := "lands within ski area permits", what := "automatically withdrawn from mining laws and mineral and geothermal leasing", quote := "automatically withdrawn from all forms of" },
        { kind := .effect, who := "mining withdrawal", what := "canceled automatically upon permit termination and land restored to appropriation", exc := ["Secretary requests otherwise of Secretary of Interior"], quote := "such withdrawal shall be canceled automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s497d : Coverage :=
  { sec := UsLaw.Usc.T16.«s497d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "phase in recreation residence fee increase exceeding 100 percent over 3 years", when := "on and after November 14, 1997", quote := "phase in, over a 3-year" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "increase recreation residence fee sooner than one year after appraisal notification", quote := "no recreation residence fee may be" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "implement fee increases on Sawtooth National Forest prior to January 1, 1999", when := "prior to January 1, 1999", scope := "Sawtooth National Forest", quote := "no increases in recreation residence fees" }] }],
    worded := [none] }

noncomputable def c_s497e : Coverage :=
  { sec := UsLaw.Usc.T16.«s497e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct program enhancing administration of rights-of-way and land uses", when := "fiscal year 2014 and thereafter", quote := "shall conduct a program for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit recovered cost fees for authorizations into special Treasury account", refs := [⟨UsLaw.Usc.T16.«s497e», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s497e», "f", some 5⟩], quote := "shall deposit into a special account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "fees deposited in special account to cover processing and monitoring costs", quote := "shall be available, without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include past and proposed special account expenditures in budget justification", quote := "the Secretary shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "e", some 4⟩, rules := [{ kind := .definition, who := "authorizations", what := "special use authorizations issued under subpart B of 36 CFR part 251", quote := "the term “authorizations” means special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "takes effect upon promulgation of Forest Service fee collection regulations", quote := "This section shall take effect upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T16.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s498», "", none⟩, rules := [{ kind := .effect, who := "cooperative work moneys", what := "covered into Treasury as special fund appropriated for investigations and refunds", when := "on or after June 30, 1914", quote := "shall be covered into the Treasury" },
        { kind := .permission, who := "Forest Service", what := "pay for cooperative work from available appropriation under written agreement", cond := ["cooperator reimburses in same fiscal year"], quote := "Payment for work undertaken pursuant to" },
        { kind := .duty, who := "Forest Service", what := "deposit cooperator reimbursement to credit of paying or available appropriation", quote := "shall be deposited to the credit" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish written rules determining whether contribution acceptance creates conflict of interest", quote := "shall establish written rules that establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish written rules protecting Forest Service interests in cooperative work agreements", quote := "shall establish written rules that protect" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T16.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s499», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover Forest Service receipts into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds to refund excess deposits for forest products or resources", quote := "is hereby appropriated and made available" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds to refund sums erroneously collected for resource use or alleged illegal acts", quote := "also so much as may be" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T16.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s500», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 25 percent annual average receipts to State or Territory", when := "end of fiscal year", quote := "shall be paid, at the end" },
        { kind := .effect, who := "distributive share", what := "proportional to national forest area in each jurisdiction", cond := ["national forest in multiple jurisdictions"], quote := "distributive share to each from the proceeds" },
        { kind := .effect, who := "school and road amounts", what := "based on stumpage value of timber in sales of forest products", quote := "based upon the stumpage value of the timber" },
        { kind := .definition, who := "moneys received", what := "includes certain collections and purchaser credits under timber sales", when := "beginning October 1, 1976", quote := "the term “moneys received” shall include" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make available current projections of revenues and payments to States", quote := "make available to the States his current" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5001», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "implement Convention for Conservation of Anadromous Stocks", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s5002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "1", some 0⟩, rules := [{ kind := .definition, who := "Anadromous stocks", what := "stocks of species in Annex to Convention migrating into Convention area", quote := "stocks of species listed in the Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "2", some 1⟩, rules := [{ kind := .definition, who := "Anadromous fish", what := "fish of species in Annex to Convention migrating into Convention area", quote := "fish of the species listed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "law enforcement official authorized to enforce this chapter", refs := [⟨UsLaw.Usc.T16.«s5008», "a", some 0⟩], quote := "law enforcement official authorized to enforce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "North Pacific Anadromous Fish Commission under article VIII of Convention", quote := "North Pacific Anadromous Fish Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "5", some 4⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention for Conservation of Anadromous Stocks of North Pacific Ocean", quote := "Convention for the Conservation of Anadromous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "6", some 5⟩, rules := [{ kind := .definition, who := "Convention area", what := "specified North Pacific waters north of 33 degrees North Latitude", quote := "waters of the North Pacific Ocean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "7", some 6⟩, rules := [{ kind := .definition, who := "Directed fishing", what := "fishing targeted at a particular species or stock of fish", quote := "fishing targeted at a particular species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "8", some 7⟩, rules := [{ kind := .definition, who := "Ecologically related species", what := "living marine species associated with anadromous stocks in Convention area", quote := "living marine species which are associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "9", some 8⟩, rules := [{ kind := .definition, who := "Enforcement officer", what := "law enforcement official authorized by any Party to enforce this chapter", quote := "law enforcement official authorized by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "10", some 9⟩, rules := [{ kind := .definition, who := "Exclusive economic zone", what := "zone under Proclamation 5030 with inner boundary coterminous with coastal States", quote := "zone established by Proclamation Numbered 5030" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "11", some 10⟩, rules := [{ kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and other marine life except mammals and birds", quote := "finfish, mollusks, crustaceans, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12/A", some 12⟩, rules := [{ kind := .definition, who := "Fishing", what := "catching, taking, or harvesting fish, or activity reasonably expected thereto", quote := "catching, taking, or harvesting of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "12/B", some 13⟩, rules := [{ kind := .definition, who := "Fishing", what := "operation at sea in preparation for or support of subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s5002», "12/A", some 12⟩], quote := "operation at sea in preparation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel catching, processing, or transporting fish loaded in Convention area", quote := "vessel engaged in catching fish within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/B", some 16⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel outfitted to engage in subparagraph (A) activity", refs := [⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩], quote := "vessel outfitted to engage in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "13/C", some 17⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel supporting a vessel described in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T16.«s5002», "13/A", some 15⟩, ⟨UsLaw.Usc.T16.«s5002», "13/B", some 16⟩], quote := "vessel supporting a vessel described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "14", some 18⟩, rules := [{ kind := .definition, who := "Incidental taking", what := "catching species or stock while directing fishing for another", quote := "catching, taking, or harvesting a species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "15", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "Canada, Japan, Russian Federation, United States, and acceding nations", quote := "Canada, Japan, the Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "16", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5002», "17", some 21⟩, rules := [{ kind := .definition, who := "United States Section", what := "United States Commissioners of the Commission", quote := "United States Commissioners of the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Commissioners", what := "up to three Commissioners appointed by and serving at President's pleasure", quote := "represented on the Commission by not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be an official of the United States Government", quote := "official of the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be a resident of the State of Alaska", cond := ["knowledgeable or experienced concerning anadromous stocks"], quote := "resident of the State of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Commissioners", what := "one Commissioner shall be a resident of the State of Washington", cond := ["knowledgeable or experienced concerning anadromous stocks"], quote := "resident of the State of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Alternate United States Commissioners in consultation with Secretary of Commerce", quote := "designate from time to time Alternate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "c", some 5⟩, rules := [{ kind := .duty, who := "United States Section", what := "recommend research needs and priorities and oversee US research programs", refs := [⟨UsLaw.Usc.T16.«s5004», "", none⟩], quote := "identify and recommend to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "d", some 6⟩, rules := [{ kind := .prohibition, who := "United States Commissioners and Alternate Commissioners", what := "receive compensation for services as Commissioners and Alternate Commissioners", quote := "receive no compensation for their services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "pay necessary travel expenses of Commissioners and Alternate Commissioners", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "pay the necessary travel expenses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5003», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reimburse Secretary for travel expense amounts expended", refs := [⟨UsLaw.Usc.T16.«s5003», "e/1", some 8⟩], quote := "reimburse the Secretary for amounts expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Panel to the United States Section", what := "established Advisory Panel composed of specified individuals", quote := "Advisory Panel to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "Commissioner of Alaska Department of Fish and Game is member", quote := "Commissioner of the Alaska Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "Director of Washington Department of Fisheries is member", quote := "Director of the Washington Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Advisory Panel", what := "one representative of Pacific States Marine Fisheries Commission is member", quote := "representative of the Pacific States Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint eleven members from nominated slates in consultation with Commerce Secretary", quote := "Eleven members (six of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "b", some 5⟩, rules := [{ kind := .duty, who := "Governors of Alaska and Washington", what := "seek broad representation and include commercial salmon and environmental interests", refs := [⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩], quote := "seek to represent the broad range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "c", some 6⟩, rules := [{ kind := .effect, who := "Advisory Panel member", what := "term not to exceed 4 years, max two consecutive terms", refs := [⟨UsLaw.Usc.T16.«s5004», "a/4", some 4⟩], quote := "term not to exceed 4 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "d", some 7⟩, rules := [{ kind := .right, who := "Advisory Panel", what := "invited to nonexecutive meetings and heard on proposed programs and reports", quote := "invited to all nonexecutive meetings of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Advisory Panel members", what := "receive compensation for service as members", quote := "receive no compensation for their service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pay necessary travel expenses of Advisory Panel members", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "pay the necessary travel expenses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5004», "f/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reimburse Secretary for travel expenses paid under subparagraph (1)", refs := [⟨UsLaw.Usc.T16.«s5004», "f/1", some 10⟩], quote := "reimburse the Secretary for amounts expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5005», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept or reject Commission recommendations with concurrence of Secretary of Commerce", quote := "accept or reject, on behalf of" }] }],
    worded := [none] }

noncomputable def c_s5006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary", what := "administer Convention/chapter and coordinate US participation in Commission respectively", quote := "responsible for administering provisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue necessary regulations in consultation with Transportation Secretary and US Section", quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5006», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "cooperate with authorized officials of any Party with Secretary's concurrence", quote := "cooperate with the authorized officials of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5007», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "cooperate with Commission, furnish reimbursable facilities/personnel, and accept reimbursement", quote := "cooperate in the conduct of scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5007», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "arrange cooperation and execute memoranda with domestic, State, private, and foreign agencies", quote := "arrange for cooperation with agencies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Transportation", what := "enforce chapter, utilize other agency resources, and authorize enforcement officers", quote := "enforced by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over cases or controversies arising under chapter", quote := "exclusive jurisdiction over any case or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Authorized officers", what := "arrest person with reasonable cause of prohibited act without warrant", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "arrest any person, if the officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Authorized officers", what := "board, and search or inspect, fishing vessel subject to Convention/chapter", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize fishing vessel used in violation of Convention, chapter, or regulations", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "seize any fishing vessel (together with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize fish taken or retained in violation", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩], quote := "seize any fish (wherever found) taken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Authorized officers", what := "seize any other evidence related to violation", scope := "shoreward of outer EEZ boundary or during hot pursuit", refs := [⟨UsLaw.Usc.T16.«s5008», "c/1/C", some 6⟩], quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/2", some 9⟩, rules := [{ kind := .power, who := "Authorized officers", what := "execute warrant or other process issued by competent court", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "c/3", some 10⟩, rules := [{ kind := .power, who := "Authorized officers", what := "exercise any other lawful authority", scope := "shoreward of outer EEZ boundary or during hot pursuit", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "deliver vessel or person believed violating provisions to appropriate Party enforcement officers", scope := "Convention area", refs := [⟨UsLaw.Usc.T16.«s5008», "d/1/A", some 13⟩], quote := "deliver the vessel or person as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "board Party vessel reasonably believed engaged in anadromous fishing and inspect/question", scope := "Convention area", quote := "board a vessel of any Party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/1/B", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest or seize person or vessel actually or obviously violating provisions", scope := "Convention area", quote := "arrest or seize such person or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5008», "d/2", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "attend as witness and produce records upon request of Party authorities", scope := "Convention area", quote := "attend as a witness, and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "fish for anadromous fish in Convention area", scope := "Convention area", quote := "fish for any anadromous fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "retain incidentally taken anadromous fish in Convention area", scope := "Convention area", quote := "retain on board any anadromous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "fail to immediately return to sea incidentally taken anadromous fish", scope := "Convention area", quote := "fail to return immediately to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "ship, transport, sell, buy, import, export, or possess unlawful anadromous fish", quote := "ship, transport, offer for sale," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "refuse to permit enforcement officer to board fishing vessel for inspection", quote := "refuse to permit any enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with enforcement officer", refs := [⟨UsLaw.Usc.T16.«s5009», "5", some 4⟩], quote := "forcibly assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "resist lawful arrest or detection for act prohibited by this section", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "resist a lawful arrest or detection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "interfere with, delay, or prevent apprehension or arrest of another person", refs := [⟨UsLaw.Usc.T16.«s5009», "", none⟩], quote := "interfere with, delay, or prevent," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5009», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person or fishing vessel subject to US jurisdiction", what := "violate any provision of Convention, this chapter, or regulations", quote := "violate any provision of the Convention," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s501», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "expend 10 percent of moneys received for roads and trails", when := "end of fiscal year", amt := "10 percent", quote := "ten per centum of all moneys" },
        { kind := .permission, who := "Secretary of Agriculture", what := "secure cooperation or aid of State or Territorial authorities", quote := "secure the cooperation or aid of" },
        { kind := .effect, who := "school and road amounts", what := "based upon stumpage value of timber in sales of forest products", quote := "based upon the stumpage value of the timber" }] }],
    worded := [none] }

noncomputable def c_s5010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5010», "", none⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to additional prohibitions and enforcement under Title 16", refs := [⟨UsLaw.Usc.T16.«s1826a», "", none⟩], quote := "For additional prohibitions relating to this" }] }],
    worded := [none] }

noncomputable def c_s5011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for travel expenses of Commissioners or Alternate Commissioners", quote := "necessary travel expenses of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States' share of joint Commission expenses", quote := "United States’ share of the joint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5011», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expend available research funds consistent with US Section recommendations and Convention", quote := "expended to carry out the program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5012», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of US property held by International North Pacific Fisheries Commission", quote := "dispose of any United States property" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hire or rent property from Forest Service employees", cond := ["public interest will be promoted thereby"], quote := "To hire or rent property from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide forage, care, housing, and storage for employee-obtained equipment", quote := "To provide forage, care, and housing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract to train, care for, and work reserve pack stock", quote := "To contract with public and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse owners for loss, damage, or destruction of equipment", exc := ["reimbursement exceeds statutory limits without written agreement"], quote := "To reimburse owners for loss, damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s504», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service purchases", what := "exempt from specified procurement laws within monetary thresholds", cond := ["in discretion of Secretary in public interest"], amt := "$10,000 seed/cones; $500 nursery stock", quote := "shall not apply to any purchase" }] }],
    worded := [none] }

noncomputable def c_s504a : Coverage :=
  { sec := UsLaw.Usc.T16.«s504a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s504a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell forest-tree seed and nursery stock at not less than cost", quote := "authorized, subject to such conditions as" },
        { kind := .power, who := "Secretary of Agriculture", what := "exchange forest-tree seed and nursery stock with public agencies", cond := ["exchange is in interest of United States"], quote := "may exchange with such public agencies" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "sell or exchange nursery stock for landscape planting", quote := "no nursery stock shall be sold" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505», "", none⟩, rules := [{ kind := .right, who := "Department of the Army or Navy Department", what := "unhampered use and authority over lands reserved for national defense", quote := "shall remain subject to the unhampered" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend national forest moneys on national forests created under section", quote := "Any moneys available for the maintenance" }] }],
    worded := [none] }

noncomputable def c_s505a : Coverage :=
  { sec := UsLaw.Usc.T16.«s505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and military department Secretary", what := "interchange lands without reimbursement to facilitate management", exc := ["45 days after submission of notice to Congress haven't elapsed"], quote := "authorized, subject to any applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s505b : Coverage :=
  { sec := UsLaw.Usc.T16.«s505b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505b», "", none⟩, rules := [{ kind := .effect, who := "transferred lands", what := "subject to laws of receiving military installation or Weeks Act", refs := [⟨UsLaw.Usc.T16.«s505a», "", none⟩], quote := "shall be thereafter subject only to" },
        { kind := .definition, who := "lands interchanged", what := "includes interests in lands", refs := [⟨UsLaw.Usc.T16.«s505a», "", none⟩], quote := "deemed to include interests in lands" }] }],
    worded := [none] }

noncomputable def c_s508b : Coverage :=
  { sec := UsLaw.Usc.T16.«s508b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s508b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit prospecting, development, and utilization of mineral resources", cond := ["with consent of Secretary of Agriculture"], scope := "Minnesota national forests", quote := "authorized, under general regulations to be" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay receipts into Treasury accounts for distribution under national forest revenue laws", scope := "Minnesota national forests", quote := "All receipts derived from permits or" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s51», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Interior and Agriculture", what := "obtain title to patented lands in park by timber/land exchange", quote := "empowered in their discretion to obtain" },
        { kind := .power, who := "Secretaries of Interior and Agriculture", what := "acquire fee title by exchange for adjacent lands up to 640 acres", amt := "<= 640 acres", quote := "authorized to acquire title in fee" },
        { kind := .effect, who := "acquired patented lands", what := "become part of Yosemite National Park", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Atlantic coastal fishery resources across State/Federal boundaries have substantial importance", quote := "Coastal fishery resources that migrate, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fishing pressure, pollution, and habitat loss severely reduced Atlantic coastal fishery resources", quote := "Increased fishing pressure, environmental pollution," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "disparate and inconsistent State and Federal regulation harms coastal fishery resources", quote := "disparate, inconsistent, and intermittent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "States manage fisheries via Commission; Federal Government must support cooperative management", quote := "responsibility for managing Atlantic coastal fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "failure by one State to implement plan harms fisheries and discourages others", quote := "failure by one or more Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "more effective Atlantic State fishery resource conservation is in national interest", quote := "national interest to provide for more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support interstate conservation and management of Atlantic coastal fishery resources", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan or amendment adopted by Commission containing status information and State actions", quote := "plan for managing a coastal fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1/A", some 1⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan containing information regarding resource and related fishery status", quote := "contains information regarding the status of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "1/B", some 2⟩, rules := [{ kind := .definition, who := "coastal fishery management plan", what := "plan specifying conservation and management actions to be taken by States", quote := "specifies conservation and management actions to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "2", some 3⟩, rules := [{ kind := .definition, who := "coastal fishery resource", what := "fishery, species, or stock moving across multi-state or state-EEZ waters", quote := "any fishery, any species of fish," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "3", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Atlantic States Marine Fisheries Commission under Public Laws 77-539 and 81-721", quote := "Atlantic States Marine Fisheries Commission established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "4", some 5⟩, rules := [{ kind := .definition, who := "conservation", what := "restoring, rebuilding, and maintaining coastal fishery resource and marine environment", quote := "restoring, rebuilding, and maintaining of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "5", some 6⟩, rules := [{ kind := .definition, who := "Councils", what := "Regional Fishery Management Councils established under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "Regional Fishery Management Councils established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "6", some 7⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "EEZ under Proclamation 5030, bounded by coastal State boundary and 200 nm", quote := "exclusive economic zone of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "7", some 8⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and marine animal life other than mammals and birds", quote := "finfish, mollusks, crustaceans, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8/A", some 10⟩, rules := [{ kind := .definition, who := "fishery", what := "one or more stocks treated as unit based on characteristics", quote := "one or more stocks of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "8/B", some 11⟩, rules := [{ kind := .definition, who := "fishery", what := "any fishing for such stocks", refs := [⟨UsLaw.Usc.T16.«s5102», "8/A", some 10⟩], quote := "any fishing for such stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/A", some 13⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, taking, or harvesting of fish", exc := ["scientific research", "aquaculture operation"], quote := "catching, taking, or harvesting of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/B", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "attempted catching, taking, or harvesting of fish", exc := ["scientific research", "aquaculture operation"], quote := "attempted catching, taking, or harvesting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/C", some 15⟩, rules := [{ kind := .definition, who := "fishing", what := "activity reasonably expected to result in catching, taking, or harvesting fish", exc := ["scientific research", "aquaculture operation"], quote := "activity that can be reasonably expected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "9/D", some 16⟩, rules := [{ kind := .definition, who := "fishing", what := "operations at sea in support of or preparation for subparagraphs (A)-(C)", exc := ["scientific research", "aquaculture operation"], refs := [⟨UsLaw.Usc.T16.«s5102», "9/A", some 13⟩, ⟨UsLaw.Usc.T16.«s5102», "9/B", some 14⟩, ⟨UsLaw.Usc.T16.«s5102», "9/C", some 15⟩], quote := "operations at sea in support of," }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "10", some 17⟩, rules := [{ kind := .definition, who := "implement and enforce", what := "enact and implement laws/regulations conforming with plan and assure compliance", quote := "enact and implement laws or regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "11", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or domestic or foreign government", quote := "any individual (whether or not a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "12", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5102», "13", some 20⟩, rules := [{ kind := .definition, who := "State", what := "Maine, NH, MA, RI, CT, NY, NJ, PA, DE, MD, VA, NC, SC, GA, FL, DC, or PRFC", quote := "Maine, New Hampshire, Massachusetts, Rhode" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement program supporting Commission interstate fishery management efforts", quote := "develop and implement a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "implement regulations governing EEZ fishing compatible with coastal plan and national standards", scope := "exclusive economic zone", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1/B", some 4⟩], quote := "implement regulations to govern fishing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "must be compatible with effective implementation of coastal fishery management plan", refs := [⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "compatible with the effective implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "must be consistent with section 301 Magnuson-Stevens Act national standards", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "consistent with the national standards set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5103», "b/2", some 5⟩, rules := [{ kind := .effect, who := "regulations issued under this subsection", what := "Magnuson-Stevens Act prohibited acts, penalties, and enforcement provisions apply", refs := [⟨UsLaw.Usc.T16.«s1857», "", none⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩, ⟨UsLaw.Usc.T16.«s1861», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b/1", some 2⟩], quote := "prohibited acts, civil penalties, criminal offenses," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and adopt coastal fishery management plans", quote := "Commission shall prepare and adopt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards ensuring plans promote conservation based on science", when := "within 1 year after December 20, 1993", quote := "establish standards and procedures to govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards ensuring public participation opportunity including four hearings", when := "within 1 year after December 20, 1993", quote := "provides adequate opportunity for public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement and enforce coastal fishery management plan measures", refs := [⟨UsLaw.Usc.T16.«s5104», "a", some 0⟩], quote := "shall implement and enforce the measures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish schedule of timeframes to implement existing plans", when := "within 90 days after December 20, 1993", quote := "establish a schedule of timeframes within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5104», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "annually review State implementation and report results to Secretaries", quote := "Commission shall, at least annually, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine State noncompliance if plan not implemented within timeframes", refs := [⟨UsLaw.Usc.T16.«s5104», "b", some 5⟩], quote := "Commission shall determine that a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretaries and State of noncompliance within 10 days", when := "within 10 working days", refs := [⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩], quote := "notify the Secretaries of such determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5105», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw noncompliance determination upon finding compliance and notify Secretaries", refs := [⟨UsLaw.Usc.T16.«s5105», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5105», "b", some 1⟩], quote := "immediately withdraw its determination of noncompliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "find whether State failed its responsibility under s5104", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T16.«s5104», "", none⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "Secretary shall make a finding on—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "find whether failed measures are necessary for fishery conservation", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T16.«s5104», "", none⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "whether the measures that the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments of State and provide opportunity to meet", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5105», "", none⟩], quote := "give careful consideration to the comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "b/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider comments of Commission and appropriate Councils", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩], quote := "solicit and consider the comments of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare moratorium on fishing in noncomplying State waters", refs := [⟨UsLaw.Usc.T16.«s5106», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5104», "", none⟩], quote := "Secretary shall declare a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine State compliance and terminate moratorium if Commission withdraws", refs := [⟨UsLaw.Usc.T16.«s5106», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s5105», "c", some 2⟩], quote := "Secretary shall immediately determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for possession of aquacultured fish", quote := "may provide for the possession and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow by regulation retention of incidental menhaden catch", cond := ["discarding impracticable", "not significant portion", "no adverse conservation effect"], refs := [⟨UsLaw.Usc.T16.«s5106», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s5106», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T16.«s5106», "d/2/C", some 14⟩], quote := "shall allow for retention of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "d/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "violate moratorium terms or implementing regulations", when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "violate the terms of the moratorium" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fishing for moratorium species in State waters", when := "during moratorium", quote := "engage in fishing for any species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "land, attempt to land, or possess prohibited fish", when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "land, attempt to land, or possess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to return incidental catch fish immediately with minimum injury", exc := ["regulations issued under d provide otherwise"], when := "during moratorium", refs := [⟨UsLaw.Usc.T16.«s5106», "d", some 9⟩], quote := "fail to return to the water immediately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/5", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to permit authorized officer to board vessel", when := "during moratorium", quote := "refuse to permit any officer authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/6", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere", when := "during moratorium", quote := "forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/7", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for act prohibited by this section", when := "during moratorium", quote := "resist a lawful arrest for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/8", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, sell, purchase, import, or possess illegal fish", when := "during moratorium", quote := "ship, transport, offer for sale, sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "e/9", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension of violator", when := "during moratorium", quote := "interfere with, delay, or prevent, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f/1", some 26⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "f/2", some 27⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal offense under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e/5", some 20⟩, ⟨UsLaw.Usc.T16.«s5106», "e/6", some 21⟩, ⟨UsLaw.Usc.T16.«s5106», "e/7", some 22⟩, ⟨UsLaw.Usc.T16.«s5106», "e/9", some 24⟩, ⟨UsLaw.Usc.T16.«s1859», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1859», "b", some 3⟩], quote := "guilty of an offense punishable as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g/1", some 29⟩, rules := [{ kind := .penalty, who := "vessel", what := "subject to civil forfeiture under Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s5106», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "g/2", some 30⟩, rules := [{ kind := .power, who := "court", what := "dispose of seized fish pursuant to court order or regulation", quote := "Any fish seized pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5106», "h", some 31⟩, rules := [{ kind := .power, who := "person authorized by Secretary or Coast Guard Secretary", what := "enforce moratorium and utilize personnel of other agencies", refs := [⟨UsLaw.Usc.T16.«s5106», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s1861», "b", some 1⟩], quote := "take any action to enforce a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107», "", none⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "provide financial assistance to Commission and States", refs := [⟨UsLaw.Usc.T16.«s5107», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5107», "2", some 1⟩], quote := "may provide financial assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5107a : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a", some 0⟩, rules := [{ kind := .permission, who := "person holding valid Maine lobster license", what := "engage in commercial lobster fishing in specified Federal waters", cond := ["approved by Maine", "compliant with applicable regulations"], scope := "specified Federal waters", refs := [⟨UsLaw.Usc.T16.«s5107a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s5107a», "a/4", some 4⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107a», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke or suspend Federal fishery permitting exemption for violations", refs := [⟨UsLaw.Usc.T16.«s5107a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1858», "g", some 6⟩], quote := "may be revoked or suspended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5107b : Coverage :=
  { sec := UsLaw.Usc.T16.«s5107b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim regulations prohibiting non-trap lobster landings exceeding limits", cond := ["no regulations issued by December 31, 1997"], when := "before March 1, 1998", refs := [⟨UsLaw.Usc.T16.«s5107b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s5107b», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Secretary shall issue interim regulations before" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "implement lobster conservation regulations if non-trap catches increased significantly", when := "before January 1, 1998", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Secretary may, consistent with the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5107b», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until Secretary implements lobster plan regulations", refs := [⟨UsLaw.Usc.T16.«s5107b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s5107b», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s5103», "b", some 1⟩], quote := "Regulations issued under subsection (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5108», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $10,000,000 each fiscal year 2001-2005", when := "fiscal years 2001 through 2005", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5108», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use authorized amounts to support Commission cooperative statistics program", refs := [⟨UsLaw.Usc.T16.«s5108», "a", some 0⟩], quote := "Amounts authorized under subsection (a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T16.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s511», "", none⟩, rules := [{ kind := .power, who := "proper authority", what := "reinstate or allow intact certain invalid canceled or relinquished homestead entries", quote := "may be reinstated or allowed to" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T16.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s515», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine, locate, and purchase forested, cut-over, or denuded lands", quote := "authorized and directed to examine, locate" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "accept or approve deed until State legislature consents to acquisition", quote := "No deed or other instrument of" }] }],
    worded := [none] }

noncomputable def c_s5151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass have historic commercial and recreational importance", quote := "Atlantic striped bass are of historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no single government entity has full management authority", quote := "No single government entity has full" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass population has experienced large fluctuations", quote := "has been subject to large fluctuations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlantic striped bass population risks potential depletion", quote := "risks potential depletion in the future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in interjurisdictional conservation and management", quote := "It is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5151», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support interstate action for Atlantic striped bass conservation", quote := "purpose of the Congress in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "1", some 0⟩, rules := [{ kind := .definition, who := "Magnuson Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "“Magnuson Act” means the Magnuson-Stevens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "2", some 1⟩, rules := [{ kind := .definition, who := "Atlantic striped bass", what := "members of Morone saxatilis migrating seaward of baseline waters", refs := [⟨UsLaw.Usc.T16.«s5152», "3/A/i", some 4⟩], quote := "“Atlantic striped bass” means members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "coastal waters", what := "State waters shoreward of baseline of territorial sea", refs := [⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩], quote := "shoreward of the baseline from which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "coastal waters", what := "State waters seaward from baseline to inner boundary of EEZ", refs := [⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩], quote := "baseline referred to in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/B", some 6⟩, rules := [{ kind := .definition, who := "coastal waters", what := "waters within jurisdiction of District of Columbia", quote := "for the District of Columbia, those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "3/C", some 7⟩, rules := [{ kind := .definition, who := "coastal waters", what := "Potomac River waters under Potomac River Compact of 1958", quote := "for the Potomac River Fisheries Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/A", some 9⟩, rules := [{ kind := .definition, who := "coastal State", what := "Pennsylvania and US States bordering Atlantic north of South Carolina", quote := "Pennsylvania and each State of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/B", some 10⟩, rules := [{ kind := .definition, who := "coastal State", what := "the District of Columbia", quote := "the District of Columbia; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "4/C", some 11⟩, rules := [{ kind := .definition, who := "coastal State", what := "the Potomac River Fisheries Commission under Compact of 1958", quote := "Potomac River Fisheries Commission established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "5", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Atlantic States Marine Fisheries Commission established under interstate compact", quote := "“Commission” means the Atlantic States Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "6", some 13⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "meaning given term in section 3(6) of Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1802», "6", some 8⟩], quote := "“exclusive economic zone” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, attempted catching, or related operations, excluding authorized scientific research", refs := [⟨UsLaw.Usc.T16.«s5152», "7/A", some 15⟩, ⟨UsLaw.Usc.T16.«s5152», "7/B", some 16⟩, ⟨UsLaw.Usc.T16.«s5152», "7/C", some 17⟩], quote := "“fishing” means— The term does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "8", some 18⟩, rules := [{ kind := .definition, who := "moratorium area", what := "coastal waters to which declaration under section 5154 applies", refs := [⟨UsLaw.Usc.T16.«s5154», "", none⟩], quote := "“moratorium area” means the coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "9", some 19⟩, rules := [{ kind := .definition, who := "moratorium period", what := "period from moratorium declaration until Commission notification of remedial action", refs := [⟨UsLaw.Usc.T16.«s5154», "", none⟩], quote := "“moratorium period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩, rules := [{ kind := .definition, who := "Plan", what := "plan or amendment managing Atlantic striped bass adopted by Commission", quote := "“Plan” means a plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "11", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5152», "12", some 22⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior or designees", quote := "“Secretaries” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether coastal State adopted necessary regulatory measures", when := "during December of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether enforcement of Plan by coastal State is satisfactory", when := "during December of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s5152», "10", some 20⟩], quote := "whether the enforcement of the Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "b", some 3⟩, rules := [{ kind := .effect, who := "enforcement by a coastal State", what := "not satisfactory if Plan implementation is substantially adversely affected", refs := [⟨UsLaw.Usc.T16.«s5153», "a/2", some 2⟩], quote := "enforcement by a coastal State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5153», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately notify Secretaries of negative determination", refs := [⟨UsLaw.Usc.T16.«s5153», "a", some 0⟩], quote := "Commission shall immediately notify the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5154 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5154»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine State compliance within 30 days and declare moratorium if noncompliant", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T16.«s5153», "c", some 4⟩], quote := "Secretaries shall determine jointly, within 30" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fishing within moratorium area", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5152», "8", some 18⟩, ⟨UsLaw.Usc.T16.«s5152», "9", some 19⟩], quote := "to engage in fishing within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "land or attempt to land striped bass caught in moratorium area", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5154», "b/1", some 2⟩], quote := "to land, or attempt to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "land lawfully harvested striped bass in coastal State subject to moratorium", when := "during moratorium period", refs := [⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩], quote := "to land lawfully harvested Atlantic striped" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to return incidentally caught striped bass to water immediately", when := "during moratorium period", quote := "fail to return to the water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2/A", some 9⟩, rules := [{ kind := .penalty, who := "vessel", what := "subject to civil forfeiture under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s5154», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "court", what := "dispose of seized fish pursuant to court order or regulations", quote := "Any fish seized pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "d", some 11⟩, rules := [{ kind := .power, who := "authorized person", what := "enforce moratorium under Magnuson Act powers", refs := [⟨UsLaw.Usc.T16.«s5154», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1861», "b", some 1⟩], quote := "take any action to enforce a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5154», "e", some 12⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue regulations to implement section", quote := "Secretaries may issue regulations to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5155 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5155»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct annual stock assessments of Atlantic striped bass", quote := "Annual stock assessments, using fishery-dependent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate causes of fluctuations in striped bass populations", quote := "Investigations of the causes of fluctuations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate environmental effects on striped bass recruitment and abundance", quote := "Investigations of the effects of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate interactions with other fish and assess their stocks", quote := "interactions between Atlantic striped bass and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "investigate interspecies predation and competition effects", quote := "effects of interspecies predation and competition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct socio-economic study and report to Congress by September 30, 1998", when := "no later than September 30, 1998", quote := "conduct a study of the socio-economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5155», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make biennial reports to Congress and Commission and make them public", quote := "make biennial reports to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5156 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5156»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized $1,000,000 for each fiscal year 2007 through 2011", when := "fiscal years 2007, 2008, 2009, 2010, 2011", amt := "$1,000,000", quote := "$1,000,000 to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized $250,000 for each fiscal year 2007 through 2011", when := "fiscal years 2007, 2008, 2009, 2010, 2011", amt := "$250,000", quote := "$250,000 to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5156», "b", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter cooperative agreements to provide financial assistance", refs := [⟨UsLaw.Usc.T16.«s5156», "a", some 0⟩], quote := "Secretaries may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5157 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5157»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5157», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare Atlantic striped bass plans under established standards and procedures", quote := "Commission shall prepare such plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5157», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to plans adopted after 6 months from December 16, 1997", refs := [⟨UsLaw.Usc.T16.«s5157», "a", some 0⟩], quote := "Subsection (a) shall apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5158 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5158»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations governing fishing for Atlantic striped bass in EEZ", quote := "The Secretary shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Commission, Councils, and entities, and periodically review regulations", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "the Secretary shall consult with" },
        { kind := .power, who := "Secretary", what := "amend regulations to ensure continued consistency with subsection (a)", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "shall amend those regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5158», "c", some 6⟩, rules := [{ kind := .effect, who := "Magnuson Act provisions", what := "apply to regulations and plans issued under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s5158», "a", some 0⟩], quote := "shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T16.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s516», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept lands within national forests in exchange for land or timber", cond := ["public interests will be benefited thereby"], quote := "authorized, in his discretion, to accept" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "publish notice of contemplated exchange weekly for four successive weeks", quote := "notice of the contemplated exchange reciting" },
        { kind := .duty, who := "grantor", what := "cut and remove timber under national forest laws and regulations", quote := "Timber given in such exchanges shall" },
        { kind := .effect, who := "accepted lands", what := "become parts of national forests and subject to Weeks Act", quote := "Lands so accepted by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T16.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s517», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "do all things necessary to secure safe title in United States", quote := "may do all things necessary to" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "make payment until title is satisfactory to Attorney General and vested", quote := "no payment shall be made for" }] }],
    worded := [none] }

noncomputable def c_s517a : Coverage :=
  { sec := UsLaw.Usc.T16.«s517a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s517a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay condemnation award into registry of court upon Attorney General advice", quote := "authorized to make such payment when" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T16.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s518», "", none⟩, rules := [{ kind := .effect, who := "United States acquisition", what := "not defeated by rights-of-way, easements, or reservations", quote := "acquisition by the United States shall" },
        { kind := .duty, who := "property user", what := "comply with Secretary regulations expressed in conveyance instrument", quote := "shall be under, subject to, and" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T16.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s519», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "examine, list, and sell agricultural tracts for homesteads", amt := "max 80 acres", quote := "authorized, upon application or otherwise, to" },
        { kind := .effect, who := "sold agricultural lands", what := "jurisdiction reverts ipso facto to State", quote := "jurisdiction over the lands sold shall" },
        { kind := .prohibition, who := "any person", what := "initiate or perfect rights to acquired lands except as provided", quote := "no right, title, interest, or" }] }],
    worded := [none] }

noncomputable def c_s519a : Coverage :=
  { sec := UsLaw.Usc.T16.«s519a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s519a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey title to designated Mississippi lands for military purposes", cond := ["reimbursement of full amounts expended is made to Treasury"], scope := "Forest and Perry Counties, Mississippi", quote := "authorized to convey full title to" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend reimbursed sums to purchase other lands", scope := "Forest and Perry Counties, Mississippi", quote := "shall be available for expenditure by" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s52», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct manner of ascertaining values of exchanged lands and timber", quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "owners of patented lands", what := "pay expenses, furnish evidence of title, and pay excess value", quote := "all expenses incident to ascertaining such" },
        { kind := .effect, who := "lands conveyed to Government", what := "become part of Yosemite National Park", refs := [⟨UsLaw.Usc.T16.«s51», "", none⟩], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T16.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s520», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit prospecting, development, and utilization of mineral resources", quote := "authorized, under general regulations to be" },
        { kind := .effect, who := "receipts from charges", what := "disposed of as provided for receipts from national forests", quote := "all moneys received on account of" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally engage in conduct significantly hindering a lawful hunt", quote := "violation of this section intentionally to" }] }],
    worded := [none] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5202», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "assessed civil penalty computed under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s5202», "b", some 1⟩], quote := "assessed a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "not more than $10,000", cond := ["violation involved force, violence, or threat"], amt := "$10,000", quote := "not more than $10,000, if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "civil penalty", what := "not more than $5,000 for any other violation", amt := "$5,000", quote := "not more than $5,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "c", some 4⟩, rules := [{ kind := .effect, who := "penalties", what := "in addition to other criminal or civil penalties", quote := "shall be in addition to other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General institute civil action for penalty", refs := [⟨UsLaw.Usc.T16.«s5202», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s5202», "d/2", some 7⟩], quote := "Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected penalty money into wildlife-restoration trust fund", exc := ["used under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s5202», "e/2", some 10⟩], quote := "deposited into the trust fund established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "use penalty money to enhance funding and implementation of specified programs", refs := [⟨UsLaw.Usc.T16.«s5202», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s5202», "e/2/B", some 12⟩], quote := "used in such other manner as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5202», "e/2/B/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5203», "", none⟩, rules := [{ kind := .right, who := "State agency head, Attorney General, or adversely affected person", what := "seek injunctive relief against violation of lawful hunt obstruction", refs := [⟨UsLaw.Usc.T16.«s5203», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s5203», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s5203», "3", some 2⟩], quote := "Injunctive relief against a violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5203», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5204», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt State law or local ordinance providing penalties", quote := "chapter does not preempt a State" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5205», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5206», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to impair First Amendment rights or remedies", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s5207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal lands", what := "national forests, public lands, national parks, and wildlife refuges", refs := [⟨UsLaw.Usc.T16.«s5207», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s5207», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s5207», "1/C", some 3⟩, ⟨UsLaw.Usc.T16.«s5207», "1/D", some 4⟩], quote := "The term “Federal lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2", some 5⟩, rules := [{ kind := .definition, who := "Lawful hunt", what := "taking or harvesting wildlife or fish on Federal lands meeting criteria", refs := [⟨UsLaw.Usc.T16.«s5207», "2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s5207», "2/B", some 7⟩], quote := "The term “lawful hunt” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "3", some 8⟩, rules := [{ kind := .definition, who := "National forest", what := "lands included in National Forest System", quote := "The term “national forest” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "4", some 9⟩, rules := [{ kind := .definition, who := "National park", what := "lands and waters included in National Park System", quote := "The term “national park” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "5", some 10⟩, rules := [{ kind := .definition, who := "Public lands", what := "meaning provided in cited section", quote := "The term “public lands” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for national forests, Interior for others", refs := [⟨UsLaw.Usc.T16.«s5207», "6/A", some 12⟩, ⟨UsLaw.Usc.T16.«s5207», "6/B", some 13⟩], quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "6/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "7", some 17⟩, rules := [{ kind := .definition, who := "Wildlife refuge", what := "lands and waters in National Wildlife Refuge System", quote := "The term “wildlife refuge” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s5207», "8", some 18⟩, rules := [{ kind := .definition, who := "Conduct", what := "conduct does not include speech protected by First Amendment", quote := "The term “conduct” does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T16.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521», "", none⟩, rules := [{ kind := .effect, who := "acquired lands", what := "permanently reserved, held, and administered as national forest lands", quote := "permanently reserved, held, and administered as" },
        { kind := .power, who := "Secretary of Agriculture", what := "divide acquired lands into specific national forests and designate them", quote := "may from time to time divide" }] }],
    worded := [none] }

noncomputable def c_s521a : Coverage :=
  { sec := UsLaw.Usc.T16.«s521a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521a», "", none⟩, rules := [{ kind := .effect, who := "certain acquired or transferred lands", what := "subject to Weeks Act and national forest laws", exc := ["excepted under clauses (a), (b), or proviso"], quote := "made subject to the Weeks Act" }] }],
    worded := [none] }

noncomputable def c_s521b : Coverage :=
  { sec := UsLaw.Usc.T16.«s521b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter into land purchase or exchange of $150,000 or more", exc := ["30 days elapse after detailed report to congressional committees"], amt := "$150,000 or more", quote := "may not hereafter enter into any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report guidelines utilized in determining acquisition", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "guidelines utilized by the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report location and size of land", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the location and size of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report purchase price and criteria used", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the purchase price of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report person from whom land is acquired", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the person from whom the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report any adjustment of relative value", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "any adjustment made by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521c : Coverage :=
  { sec := UsLaw.Usc.T16.«s521c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes any State or political subdivision or entity thereof", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “person” includes any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "2", some 1⟩, rules := [{ kind := .definition, who := "interchange", what := "exchange of titles to approximately equal value lands without formal appraisal", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “interchange” means a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s521d : Coverage :=
  { sec := UsLaw.Usc.T16.«s521d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sell, exchange, or interchange qualifying National Forest System lands", cond := ["Secretary determines it to be in public interest"], quote := "to sell, exchange, or interchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept equal or approximately equal value land, interests, or cash", quote := "to accept as consideration for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "insert terms, covenants, conditions, and reservations into quitclaim deed", quote := "Secretary shall insert in any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "deeds to lands outside boundary of units", what := "exempt from paragraph (1) deed requirements", refs := [⟨UsLaw.Usc.T16.«s521d», "b/1", some 4⟩], quote := "Paragraph (1) shall not be applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit net proceeds from specified sales or exchanges in Sisk fund", quote := "net proceeds derived from any sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/A", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "acquire administrative sites in State where proceeds derived", quote := "the acquisition of land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/B", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "acquire land for inclusion in National Forest System in State", quote := "the acquisition of land or interests in land for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/C", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "reimburse costs of preparing competitive sale", quote := "the reimbursement of the Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s482b, c_s482c, c_s482d, c_s482e, c_s482f, c_s482g, c_s482h, c_s482h_1, c_s482h_2, c_s482h_3, c_s482i, c_s482j, c_s482k, c_s482l, c_s482m, c_s482n, c_s482n_1, c_s482n_2, c_s482n_3, c_s482o, c_s482p, c_s482q, c_s484a, c_s485, c_s486, c_s487, c_s487a, c_s488, c_s49, c_s490, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s492, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s497b, c_s497c, c_s497d, c_s497e, c_s498, c_s499, c_s500, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s502, c_s504, c_s504a, c_s505, c_s505a, c_s505b, c_s508b, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5107a, c_s5107b, c_s5108, c_s511, c_s515, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157, c_s5158, c_s516, c_s517, c_s517a, c_s518, c_s519, c_s519a, c_s52, c_s520, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s521, c_s521a, c_s521b, c_s521c, c_s521d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s482b, c_s482c, c_s482d, c_s482e, c_s482f, c_s482g, c_s482h, c_s482h_1, c_s482h_2, c_s482h_3, c_s482i, c_s482j, c_s482k, c_s482l, c_s482m, c_s482n, c_s482n_1, c_s482n_2, c_s482n_3, c_s482o, c_s482p, c_s482q, c_s484a, c_s485, c_s486, c_s487, c_s487a, c_s488, c_s49, c_s490, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s492, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s497b, c_s497c, c_s497d, c_s497e, c_s498, c_s499, c_s500, c_s5001, c_s5002, c_s5003, c_s5004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s502, c_s504, c_s504a, c_s505, c_s505a, c_s505b, c_s508b, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5107a, c_s5107b, c_s5108, c_s511, c_s515, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157, c_s5158, c_s516, c_s517, c_s517a, c_s518, c_s519, c_s519a, c_s52, c_s520, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s521, c_s521a, c_s521b, c_s521c, c_s521d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N7
