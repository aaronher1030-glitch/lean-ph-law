import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Usc.T42.S17

namespace UsLaw.Rules.Cfr.T40.N121
open UsLaw

noncomputable def c_s264_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place small containers in overpacked drums in landfill", cond := ["requirements of paragraphs (a) through (f) met"], refs := [⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.316», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.316», "f", some 5⟩], quote := "Small containers of hazardous waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "package hazardous waste in tightly sealed non-leaking inside containers", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "Hazardous waste must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "overpack inside containers with nonbiodegradable sorbent in metal container", amt := "max 416-liter capacity", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "inside containers must be overpacked in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "use sorbent incapable of reacting dangerously with inside container contents", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "sorbent material used must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, rules := [{ kind := .prohibition, who := "packager", what := "not place incompatible wastes in same outside container", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Incompatible wastes, as defined in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "e", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "treat reactive wastes non-reactive before packaging", exc := ["cyanide- or sulfide-bearing reactive waste"], refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "Reactive wastes, other than cyanide- or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 268 for lab pack disposal", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c/1", some 3⟩], quote := "Such disposal is in compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not place FO20-23, FO26, FO27 wastes in landfill", exc := ["operating under approved management plan"], refs := [⟨UsLaw.Cfr.T40.«s264.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/4", some 4⟩], quote := "Hazardous Wastes FO20, FO21, FO22, FO23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine additional design, operating, and monitoring requirements", quote := "Regional Administrator may determine that additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with required emergency equipment", exc := ["demonstrated to Regional Administrator unnecessary"], quote := "All facilities must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s264_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.33», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "test and maintain required emergency equipment", quote := "must be tested and maintained as" }] }],
    worded := [none] }

noncomputable def c_s264_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.34», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel handling hazardous waste", what := "have immediate access to internal alarm device", exc := ["Regional Administrator ruled device not required"], refs := [⟨UsLaw.Cfr.T40.«s264.32», "", none⟩], quote := "must have immediate access to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.34», "b", some 1⟩, rules := [{ kind := .duty, who := "single employee on premises", what := "have immediate access to external emergency device", cond := ["just one employee on premises operating", "unless: Regional Administrator ruled device not required"], refs := [⟨UsLaw.Cfr.T40.«s264.32», "", none⟩], quote := "he must have immediate access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to owners and operators of hazardous waste incinerators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standards of part", what := "do not apply to qualifying MACT-compliant incinerator units", exc := ["paragraphs (b)(2) through (b)(4) provide otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.340», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩], quote := "standards of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MACT standards", what := "do not replace § 264.351 closure or specified subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "MACT standards do not replace the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/3", some 4⟩, rules := [{ kind := .effect, who := "particulate matter standard", what := "remains in effect for incinerators electing § 63 alternative", refs := [⟨UsLaw.Cfr.T40.«s264.343», "c", some 4⟩], quote := "particulate matter standard of § 264.343(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate in accordance with permit operating requirements", cond := ["electing § 270.235(a)(1)(i) compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩], quote := "Section 264.345(a) requiring that an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards during startup and shutdown", cond := ["electing § 270.235(a)(1)(i) compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩], quote := "Section 264.345(c) requiring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exempt applicant from subpart except waste analysis and closure", cond := ["criteria in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "Regional Administrator, in establishing the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "d", some 15⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "exempt applicant from subpart except waste analysis and closure", exc := ["waste will pose threat to health"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "Regional Administrator may, in establishing permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "e", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct trial burns subject only to § 270.62", refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "conduct trial burns subject only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s264_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.341», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient waste feed analysis in application or plan", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.62», "c", some 57⟩, ⟨UsLaw.Cfr.T40.«s270.19», "", none⟩], quote := "owner or operator must have included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.341», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct waste analysis verifying feed within permit composition limits", refs := [⟨UsLaw.Cfr.T40.«s264.345», "b", some 1⟩], quote := "owner or operator must conduct sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat POHCs to extent required by § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Principal Organic Hazardous Constituents (POHCs) in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility permit", what := "specify one or more POHCs for each waste feed", quote := "One or more POHCs will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trial POHCs", what := "designated for trial burns in accordance with § 270.62", refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "Trial POHCs will be designated for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s264_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incinerator burning hazardous waste", what := "achieve DRE of 99.99% for each designated POHC", exc := ["paragraph (a)(2) applies"], amt := "99.99% DRE", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.342», "", none⟩], quote := "achieve a destruction and removal efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incinerator burning FO20-FO23, FO26, FO27", what := "achieve DRE of 99.9999% for each designated POHC", amt := "99.9999% DRE", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.342», "", none⟩], quote := "achieve a destruction and removal efficiency (DRE) of 99.9999%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "b", some 3⟩, rules := [{ kind := .duty, who := "incinerator burning hazardous waste", what := "control HCl emissions to maximum permitted emission rate", cond := ["produces stack emissions over 1.8 kg/hr"], amt := "max of 1.8 kg/hr or 1%", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "control HCl emissions such that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "c", some 4⟩, rules := [{ kind := .prohibition, who := "incinerator burning hazardous waste", what := "not emit particulate matter exceeding 180 milligrams per dscm", amt := "180 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "not emit particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "d", some 5⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with section for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "compliance with the operating requirements specified" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn wastes only as specified in permit under permit conditions", exc := ["approved trial burns or § 264.340 exemptions apply"], refs := [⟨UsLaw.Cfr.T40.«s264.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.344», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.340», "", none⟩], quote := "may burn only wastes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "b", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn other hazardous wastes only after permit specifies operating conditions", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩], quote := "Other hazardous wastes may be burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/1", some 5⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish pre-trial operating requirements for up to 720 hours", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.344», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "ending with initiation of the trial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/2", some 6⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish trial burn operating requirements complying with § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "operating requirements must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/3", some 7⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish post-trial operating requirements ensuring compliance with § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/4", some 8⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish operating requirements for remaining permit duration under § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩], quote := "operating requirements must be those demonstrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s264_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate incinerator in accordance with permit operating requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.344», "b", some 3⟩], quote := "An incinerator must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "specify feed composition and acceptable operating limits", refs := [⟨UsLaw.Cfr.T40.«s264.345», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Each set of operating requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not feed hazardous waste during start-up or shut-down", exc := ["incinerator operates within specified permit conditions"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "", none⟩], quote := "hazardous waste (except wastes exempted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control fugitive emissions from combustion zone", refs := [⟨UsLaw.Cfr.T40.«s264.345», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.345», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.345», "d/3", some 12⟩], quote := "Fugitive emissions from the combustion zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate incinerator with functioning automatic waste feed cutoff system", refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩], quote := "An incinerator must be operated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease incinerator operation when variations exceed permit limits", quote := "An incinerator must cease operation when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s264_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor combustion temperature, feed rate, and gas velocity", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩], quote := "monitored on a continuous basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor CO downstream of combustion zone before atmospheric release", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩], quote := "CO must be monitored on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sampling and analysis of waste and exhaust upon request", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "sampling and analysis of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect incinerator and associated equipment at least daily", when := "at least daily", quote := "subjected to thorough visual inspection, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emergency waste feed cutoff system and alarms at least weekly", exc := ["demonstration allows less frequent, minimum monthly testing"], when := "at least weekly", quote := "cutoff system and associated alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring and inspection data in operating record for 5 years", when := "maintained for five years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "records must be placed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.35», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain unobstructed aisle space for emergency response", exc := ["demonstrated to Regional Administrator not needed"], quote := "owner or operator must maintain aisle" }] }],
    worded := [none] }

noncomputable def c_s264_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from incinerator site", when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "At closure the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s264_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to make arrangements with emergency authorities", quote := "owner or operator must attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document refusal of authorities in operating record", cond := ["authorities decline to enter arrangements"], quote := "owner or operator must document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.50», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart applies to owners and operators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s264_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have contingency plan designed to minimize hazards", quote := "Each owner or operator must have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.51», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately carry out contingency plan provisions", when := "fire, explosion, or threatening release occurs", quote := "provisions of the plan must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions personnel must take in emergency", refs := [⟨UsLaw.Cfr.T40.«s264.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.56», "", none⟩], quote := "contingency plan must describe the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend existing SPCC or contingency plan", quote := "need only amend that plan to" },
        { kind := .permission, who := "owner or operator", what := "develop one contingency plan meeting regulatory requirements", quote := "owner or operator may develop one" },
        { kind := .effect, who := "plan modifications", what := "modifying non-RCRA provisions does not trigger RCRA permit modification", quote := "changes do not trigger the need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe arrangements agreed to by emergency authorities", refs := [⟨UsLaw.Cfr.T40.«s264.37», "", none⟩], quote := "plan must describe arrangements agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and update emergency coordinators", refs := [⟨UsLaw.Cfr.T40.«s264.55», "", none⟩], quote := "plan must list names, addresses, and" },
        { kind := .duty, who := "new facility owner or operator", what := "supply coordinator information at certification", scope := "new facilities", quote := "must be supplied to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and describe required emergency equipment", quote := "plan must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include evacuation plan for facility personnel", cond := ["possibility that evacuation could be necessary"], quote := "plan must include an evacuation plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain contingency plan at facility and submit to authorities", refs := [⟨UsLaw.Cfr.T40.«s264.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.53», "b", some 1⟩], quote := "copy of the contingency plan and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and immediately amend contingency plan", when := "trigger in (a) through (e) occurs", refs := [⟨UsLaw.Cfr.T40.«s264.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.54», "e", some 4⟩], quote := "contingency plan must be reviewed, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.55», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "have qualified emergency coordinator on premises or call", quote := "there must be at least one" }] }],
    worded := [none] }

noncomputable def c_s264_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.550», "a", some 0⟩, rules := [{ kind := .effect, who := "CAMUs", what := "subject to requirements of § 264.552", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.550», "b", some 1⟩], quote := "CAMUs are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.550», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying CAMUs", what := "subject to requirements in § 264.551", refs := [⟨UsLaw.Cfr.T40.«s264.551», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "subject to the requirements in § 264.551" },
        { kind := .exemption, who := "grandfathered CAMU waste, activities, and design", what := "not subject to standards in § 264.552", cond := ["remain within general scope as approved"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "will not be subject to the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate facility area as CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Regional Administrator may designate an area" },
        { kind := .definition, who := "Corrective action management unit", what := "area within facility used only for managing remediation wastes", quote := "Corrective action management unit means" },
        { kind := .duty, who := "owner or operator", what := "locate CAMU within contiguous property where wastes originated", quote := "CAMU must be located within" },
        { kind := .permission, who := "Regional Administrator", what := "designate one or more CAMUs at facility", quote := "One or more CAMUs may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "placement of remediation wastes into CAMU", what := "does not constitute land disposal of hazardous wastes", quote := "does not constitute land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "consolidation or placement of remediation wastes", what := "does not constitute creation of unit subject to MTR", quote := "does not constitute creation of a unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate or incorporate regulated unit into CAMU", cond := ["regulated unit closed or closing", "inclusion enhances effective remedial actions"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.551», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.551», "b/1/ii", some 6⟩], quote := "may designate a regulated unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "regulated unit", what := "is closed or closing", refs := [⟨UsLaw.Cfr.T40.«s264.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.113», "", none⟩], quote := "closed or closing, meaning it has begun" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "inclusion of regulated unit", what := "will enhance implementation of effective remedial actions", quote := "Inclusion of the regulated unit will enhance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regulated unit requirements", what := "continue to apply to that CAMU portion after incorporation", quote := "will continue to apply to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU facilitating reliable, protective, cost-effective remedies", quote := "CAMU shall facilitate the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU where waste activities avoid unacceptable risks", quote := "Waste management activities associated with the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include uncontaminated areas only if more protective than contaminated", quote := "include uncontaminated areas of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure areas where wastes remain are managed to minimize releases", quote := "managed and contained so as to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU expediting remedial activity timing when appropriate", quote := "CAMU shall expedite the timing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU enabling treatment technologies when appropriate", quote := "CAMU shall enable the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/7", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU minimizing post-closure waste land area", quote := "minimize the land area of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "d", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient information to enable CAMU designation", refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "owner/operator shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify areal configuration of CAMU in permit or order", quote := "areal configuration of the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify design, operation, and closure requirements for remediation waste", quote := "Requirements for remediation waste management to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring to detect existing releases from CAMU", quote := "Continue to detect and to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring to detect post-closure releases", quote := "Detect and subsequently characterize releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i/A", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU closure that minimizes need for further maintenance", quote := "Minimize the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i/B", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU closure controlling post-closure escape of wastes", quote := "Control, minimize, or eliminate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/A", some 28⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require excavation, removal, treatment or containment of wastes", quote := "Requirements for excavation, removal, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/B", some 29⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require capping of areas where wastes will remain", quote := "requirements for capping of such areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/C", some 30⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require removal and decontamination of equipment and structures", quote := "Requirements for removal and decontamination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/A", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider CAMU characteristics in establishing specific closure requirements", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "CAMU characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/B", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider volume of wastes remaining in place after closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Volume of wastes which remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/C", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential for releases from the CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Potential for releases from the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/D", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider physical and chemical characteristics of the waste", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Physical and chemical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/E", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider hydrological and environmental conditions at facility", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Hydrological and other relevant environmental conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/F", some 37⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential exposure of humans and environmental receptors", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Potential for exposure of humans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iv", some 38⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify post-closure monitoring and maintenance requirements", quote := "Post-closure requirements as necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "f", some 39⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "document designation rationale and make available to public", quote := "document the rationale for designating CAMUs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "g", some 40⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "approve CAMU permit incorporation under § 270.41 or § 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must be approved by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "h", some 41⟩, rules := [{ kind := .effect, who := "EPA existing authority", what := "not changed by CAMU designation", quote := "designation of a CAMU does not change" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s264_552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate area as corrective action management unit", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Regional Administrator may designate an area" },
        { kind := .definition, who := "Corrective action management unit", what := "area used only for managing CAMU-eligible wastes", quote := "Corrective action management unit means" },
        { kind := .duty, who := "owner or operator", what := "locate CAMU within contiguous property where wastes originated", quote := "CAMU must be located within" },
        { kind := .permission, who := "Regional Administrator", what := "designate one or more CAMUs at a facility", quote := "One or more CAMUs may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "CAMU-eligible waste", what := "solid/hazardous wastes, media, and debris managed for cleanup", quote := "" },
        { kind := .effect, who := "as-generated wastes from ongoing industrial operations", what := "not CAMU-eligible wastes", quote := "are not CAMU-eligible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "above-ground non-land-based intact wastes found during cleanup", what := "not CAMU-eligible wastes", exc := ["placed as cleanup part", "containers excavated during cleanup"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩], quote := "are not “CAMU-Eligible Wastes” where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "wastes prohibited by Regional Administrator", what := "not CAMU-eligible wastes", refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩], quote := "Regional Administrator exercises the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place as-generated non-hazardous waste in a CAMU", cond := ["used to facilitate treatment or performance"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩], quote := "as-generated non-hazardous waste may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prohibit placement of waste in a CAMU", cond := ["non-compliance with applicable requirements likely contributed"], quote := "Regional Administrator may prohibit, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place bulk/noncontainerized liquid hazardous waste in CAMU", exc := ["placement facilitates remedy selected for waste"], quote := "liquid hazardous waste or free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with container free liquid requirements for CAMU", exc := ["placement facilitates remedy selected for waste"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "requirements in § 264.314(c) for placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place non-hazardous liquid in CAMU", exc := ["facilitates remedy", "demonstration made under § 264.314(e)"], quote := "placement of any liquid which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine free liquids in accordance with § 264.314(b)", refs := [⟨UsLaw.Cfr.T40.«s264.314», "b", some 1⟩], quote := "must be determined in accordance with" },
        { kind := .duty, who := "owner or operator", what := "use sorbents meeting § 264.314(d) requirements", refs := [⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "Sorbents used to treat free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/4", some 13⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste placement", what := "does not constitute land disposal of hazardous wastes", quote := "does not constitute land disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/5", some 14⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste placement", what := "does not constitute creation of unit subject MTR", quote := "does not constitute creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate regulated unit as CAMU or incorporate it", cond := ["closed or closing", "inclusion enhances remedial actions"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.552», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.552», "b/1/ii", some 18⟩], quote := "Regional Administrator may designate a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/2", some 19⟩, rules := [{ kind := .effect, who := "subpart F, G, H and unit-specific requirements", what := "continue to apply to incorporated portion of CAMU", quote := "will continue to apply to that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate storage/treatment CAMU in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/vi", some 67⟩], quote := "Regional Administrator shall designate a CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU that facilitates reliable, effective, protective remedies", quote := "CAMU shall facilitate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure CAMU waste activities do not create unacceptable risks", quote := "Waste management activities associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include uncontaminated areas only if more protective than contaminated", quote := "CAMU shall include uncontaminated areas of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "manage areas where waste remains to minimize future releases", quote := "shall be managed and contained so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU to expedite remedial activity implementation", quote := "CAMU shall expedite the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/6", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU enabling treatment technologies to reduce waste risks", quote := "CAMU shall enable the use, when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/7", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU minimizing land area where wastes remain post-closure", quote := "CAMU shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d", some 28⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient information to enable CAMU designation", refs := [⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩], quote := "owner/operator shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide waste origin and management history information", exc := ["not reasonably available"], quote := "origin of the waste and how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide information whether waste was listed/identified as hazardous", exc := ["not reasonably available"], quote := "Whether the waste was listed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide information whether release occurred before/after part 268", exc := ["not reasonably available"], quote := "Whether the disposal and/or release of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify areal configuration of CAMU in permit/order", quote := "areal configuration of the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU-eligible waste management design, operation, treatment, closure", exc := ["provided in paragraph (g)"], quote := "requirements for CAMU-eligible waste management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include composite liner and leachate collection system in CAMU", exc := ["alternate requirements approved under (e)(3)(ii)"], amt := "< 30-cm depth, >= 30-mil FML, >= 2-foot soil, <= 1x10-7 cm/sec, >= 60-mil HDPE", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii", some 37⟩], quote := "must include a composite liner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii/A", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate requirements preventing migration to ground/surface water", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩], quote := "Regional Administrator may approve alternate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii/B", some 39⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate design in contaminated area preventing migration exceeding goals", quote := "Regional Administrator finds that an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat PHC-containing CAMU-eligible wastes to paragraph (e)(4)(iii) standards", exc := ["placed for storage/treatment only under (f)"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iii", some 48⟩], quote := "must be treated to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i", some 41⟩, rules := [{ kind := .definition, who := "Principal hazardous constituents", what := "constituents posing risk substantially higher than cleanup levels", quote := "Principal hazardous constituents are those constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A/1", some 43⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate carcinogens posing ingestion/inhalation risk >= 10-3", amt := ">= 10-3 risk", quote := "Carcinogens that pose a potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A/2", some 44⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate non-carcinogens posing risk >= order magnitude over RfD", amt := ">= 10x reference dose", quote := "Non-carcinogens that pose a potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/B", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate groundwater migration risk constituents as PHCs", quote := "Regional Administrator will also designate constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/C", some 46⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate other constituents posing substantially higher risk as PHCs", quote := "Regional Administrator may also designate other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider all constituents subject to part 268 treatment", quote := "Regional Administrator must consider all constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iii", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet treatment standards under (e)(4)(iv) or (e)(4)(v)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "must meet treatment standards determined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/A", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 90 percent reduction in total non-metal PHCs", exc := ["provided by paragraph (e)(4)(iv)(C)"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩], quote := "treatment must achieve 90 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/B", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 90 percent reduction in metals leachate/total concentration", exc := ["provided by paragraph (e)(4)(iv)(C)"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩], quote := "For metals, treatment must achieve 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "treatment below 10 times Universal Treatment Standard not required", amt := "< 10x UTS", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "constituent concentrations less than 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/D", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat characteristic waste to eliminate ignitability, corrosivity, reactivity", quote := "must also be treated to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/E", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat debris under § 268.45 or CAMU treatment standards", refs := [⟨UsLaw.Cfr.T40.«s268.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/A", some 50⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "debris must be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/F", some 55⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify leaching test other than TCLP for metal wastes", cond := ["alternative protocol is appropriate and reflects site"], quote := "Regional Administrator may specify a leaching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adjust treatment level or method to higher or lower level", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/B", some 58⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩], quote := "Regional Administrator may adjust the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/vi", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete required treatment before or reasonably after CAMU placement", quote := "treatment required by the treatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/vii", some 68⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify subset of PHCs as analytical surrogates", quote := "Regional Administrator may, as appropriate, specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/i", some 70⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring detecting and characterizing existing CAMU releases", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Continue to detect and to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/ii", some 71⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring detecting releases from post-closure waste areas", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Detect and subsequently characterize releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/iii", some 72⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify notification and corrective action requirements for CAMU ground water releases", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Require notification to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i/A", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize the need for further maintenance at CAMU closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩], quote := "Minimize the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i/B", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control, minimize, or eliminate post-closure escape of hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩], quote := "Control, minimize, or eliminate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii/A", some 78⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify excavation, removal, treatment or containment requirements as appropriate", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩], quote := "Requirements for excavation, removal, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii/B", some 79⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify equipment and structure decontamination requirements as appropriate", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩], quote := "Requirements for removal and decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii", some 80⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors in establishing CAMU closure requirements", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/A", some 81⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/B", some 82⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/C", some 83⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/D", some 84⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/E", some 85⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/F", some 86⟩], quote := "Regional Administrator shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover CAMU with designed final cover meeting performance criteria", exc := ["e/6/iv/B"], when := "at final closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/1", some 89⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/2", some 90⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/3", some 91⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/4", some 92⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/5", some 93⟩], quote := "owner or operator must cover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/1", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide long-term minimization of liquid migration through closed unit", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Provide long-term minimization of migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/2", some 90⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct cover to function with minimum maintenance", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Function with minimum maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/3", some 91⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promote drainage and minimize erosion or abrasion of cover", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Promote drainage and minimize erosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/4", some 92⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accommodate settling and subsidence to maintain cover integrity", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Accommodate settling and subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/5", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct cover with permeability no greater than liner or subsoils", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Have a permeability less than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/B", some 94⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine modifications to cap requirements to facilitate treatment or performance", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "may determine that modifications to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/v", some 95⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify post-closure monitoring, maintenance, and frequency requirements for containment", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "Post-closure requirements as necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f", some 96⟩, rules := [{ kind := .definition, who := "CAMUs used for storage and/or treatment only", what := "CAMUs in which wastes will not remain after closure", quote := "CAMUs in which wastes will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/1", some 97⟩, rules := [{ kind := .effect, who := "CAMUs used for storage and/or treatment only", what := "subject to staging pile requirements in lieu of CAMU standards", cond := ["operate within staging pile time limits"], refs := [⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "are subject to the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2/i", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CAMU within time limit established by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s264.552», "f/2", some 98⟩], quote := "Must operate in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2/ii", some 100⟩, rules := [{ kind := .effect, who := "CAMUs used for storage and/or treatment only", what := "subject to staging pile requirements in lieu of CAMU standards", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "Are subject to the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "g", some 101⟩, rules := [{ kind := .exemption, who := "CAMUs where all wastes meet remedial levels", what := "exempt from liner, cap, groundwater monitoring, and storage design standards", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv", some 87⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s264.552», "f", some 96⟩], quote := "do not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "h", some 102⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and comment opportunity before designating a CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "shall provide public notice and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "i", some 103⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "impose additional CAMU requirements to protect human health and environment", quote := "may impose additional requirements as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "j", some 104⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve CAMU permit incorporation via permit modification procedures", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must be approved by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "k", some 105⟩, rules := [{ kind := .effect, who := "designation of a CAMU", what := "does not change EPA clean-up authority or remedy selection decisions", quote := "does not change EPA's existing authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s264_553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate unit at facility as temporary unit", quote := "may designate a unit at" },
        { kind := .duty, who := "owner/operator", what := "locate temporary unit within contiguous property", quote := "temporary unit must be located within" },
        { kind := .power, who := "Regional Administrator", what := "replace standards with protective alternative requirements", quote := "may replace the design, operating, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "locate temporary unit within facility boundary", quote := "Located within the facility boundary;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "use temporary unit only for remediation wastes", quote := "Used only for treatment or storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider length of time unit will operate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider type of unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider volumes of wastes to be managed", quote := "Volumes of wastes to be managed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider waste physical and chemical characteristics", quote := "Physical and chemical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential for releases from unit", quote := "Potential for releases from the unit;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider hydrogeological and environmental conditions", quote := "Hydrogeological and other relevant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider exposure potential of humans and receptors", quote := "Potential for exposure of humans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify unit operating length up to one year", amt := "1 year", quote := "specify in the permit or order" },
        { kind := .duty, who := "Regional Administrator", what := "specify design operating and closure requirements", quote := "specify the design, operating, and closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend operational period once up to one year", cond := ["e/1", "e/2"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s264.553», "e/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.553», "e/2", some 15⟩], quote := "may extend the operational period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "approve permit incorporation via Agency-initiated modification", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "Approved in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "owner/operator", what := "request permit incorporation as Class II modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Requested by the owner/operator as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "g", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "document rationale and make available to public", quote := "document the rationale for designating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "", none⟩, rules := [{ kind := .definition, who := "I and you", what := "the owner/operator", quote := "“I” and “you” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a", some 0⟩, rules := [{ kind := .definition, who := "staging pile", what := "solid non-flowing remediation waste temporary storage accumulation", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "A staging pile is an accumulation" },
        { kind := .duty, who := "owner/operator", what := "locate staging pile within contiguous property", quote := "staging pile must be located within" },
        { kind := .duty, who := "Director", what := "designate staging piles according to this section", refs := [⟨UsLaw.Cfr.T40.«s264.554», "", none⟩], quote := "Staging piles must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a/1", some 1⟩, rules := [{ kind := .definition, who := "storage", what := "mixing sizing blending or similar physical operations", quote := "storage includes mixing, sizing, blending, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "b", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "use staging pile to store remediation waste", cond := ["follow standards and design criteria designated"], quote := "You may use a staging pile" },
        { kind := .duty, who := "Director", what := "designate staging pile in permit plan order", refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩], quote := "Director must designate the staging pile" },
        { kind := .duty, who := "Director", what := "establish conditions complying with paragraphs d through k", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/iii", some 36⟩], quote := "Director must establish conditions in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient accurate information for standards imposition", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide Professional Engineer certification for technical data", exc := ["Director determines certification not necessary"], quote := "Certification by a qualified Professional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide additional information Director determines necessary", quote := "Any additional information the Director determines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish standards and design criteria in permit", quote := "Director must establish the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "ensure staging pile facilitates protective remedy", quote := "staging pile must facilitate a reliable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "design pile to prevent or minimize releases", quote := "designed so as to prevent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "operate staging pile for more than two years", exc := ["Director grants operating term extension"], amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s264.554», "h/i", some 31⟩], quote := "pile must not operate for more" },
        { kind := .duty, who := "owner/operator", what := "measure operating term from first waste placement", quote := "measure the two-year limit, or other" },
        { kind := .duty, who := "owner/operator", what := "maintain record of first placement date", amt := "3 years", quote := "maintain a record of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider length of time pile will operate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider volumes of wastes to store", quote := "Volumes of wastes you intend to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider physical and chemical waste characteristics", quote := "Physical and chemical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider potential for releases from unit", quote := "Potential for releases from the unit;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/v", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider hydrogeological and environmental conditions", quote := "Hydrogeological and other relevant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/vi", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider potential human and environmental exposure", quote := "Potential for human and environmental exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1", some 21⟩, rules := [{ kind := .permission, who := "owner/operator", what := "place treated non-ignitable non-reactive remediation waste", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "treated, rendered or mixed the remediation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/2", some 24⟩, rules := [{ kind := .permission, who := "owner/operator", what := "place ignitable or reactive remediation waste protected", quote := "manage the remediation waste to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "place incompatible remediation wastes in same pile", exc := ["complied with § 264.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not place incompatible remediation wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/2", some 27⟩, rules := [{ kind := .duty, who := "owner/operator", what := "separate or protect incompatible materials", quote := "separate the incompatible materials, or protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "pile waste on base previously holding incompatible", exc := ["base decontaminated sufficiently"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not pile remediation waste on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, rules := [{ kind := .effect, who := "owner/operator", what := "placing waste does not constitute land disposal", refs := [⟨UsLaw.Usc.T42.«s6924», "o", some 95⟩], quote := "does not constitute land disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, rules := [{ kind := .power, who := "Director", what := "allow staging pile operation up to two years", amt := "2 years", quote := "allow a staging pile to operate" },
        { kind := .duty, who := "owner/operator", what := "use staging pile no longer than designated", exc := ["extension granted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T40.«s264.554», "h/i", some 31⟩], quote := "use a staging pile no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "h/i", some 31⟩, rules := [{ kind := .power, who := "Director", what := "grant one operating extension up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.554», "ii/l", some 37⟩], quote := "grant one operating term extension of" },
        { kind := .duty, who := "owner/operator", what := "provide information justifying need for extension", refs := [⟨UsLaw.Cfr.T40.«s264.554», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii", some 33⟩], quote := "provide sufficient and accurate information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii", some 33⟩, rules := [{ kind := .power, who := "Director", what := "specify further standards and design criteria", quote := "specify further standards and design criteria" },
        { kind := .duty, who := "owner/operator", what := "close contaminated-area staging pile within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.554», "ii/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.554», "ii/iii", some 36⟩], quote := "Within 180 days after the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii/iii", some 36⟩, rules := [{ kind := .duty, who := "owner/operator", what := "decontaminate contaminated subsoils per Director schedule", quote := "decontaminate contaminated subsoils in a" },
        { kind := .duty, who := "Director", what := "include contaminated-area closure requirements in permit", quote := "include the above requirements in the" },
        { kind := .duty, who := "owner/operator", what := "close uncontaminated-area pile within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.111», "", none⟩], quote := "Within 180 days after the operating term of the staging pile expires, you must close a staging pile located in an uncontaminated" },
        { kind := .duty, who := "Director", what := "include uncontaminated-area closure requirement in permit", quote := "include the above requirement in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii/l", some 37⟩, rules := [{ kind := .procedure, who := "owner/operator", what := "modify existing permit closure plan or order", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.175», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.112», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.112», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩], quote := "existing permit (for example, RAP), closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "ii/m", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "document rationale and make available to public", quote := "document the rationale for designating a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s264_555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve placement of CAMU-eligible wastes off-site", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s264.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/3", some 6⟩], quote := "may approve placement of CAMU-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste", what := "must meet definition of CAMU-eligible waste", refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩], quote := "meets the definition of CAMU-eligible waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify principal constituents and require treatment", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/ii", some 47⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/iii", some 5⟩], quote := "identifies principal hazardous constitutes in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards under § 264.552(e)(4)(iv)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩], quote := "treatment standards under § 264.552(e)(4)(iv);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards adjusted under § 264.552(e)(4)(v)(A), (C), (D), (E)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/1", some 62⟩], quote := "Treatment standards adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards adjusted under § 264.552(e)(4)(v)(E)(2)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/2", some 63⟩], quote := "Treatment standards adjusted in accordance with § 264.552(e)(4)(v)(E)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/3", some 6⟩, rules := [{ kind := .duty, who := "landfill", what := "hold permit meet Subpart N accept waste", quote := "must have a RCRA hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "b", some 7⟩, rules := [{ kind := .duty, who := "person seeking approval", what := "provide sufficient information including § 264.552(d)(1)-(3) data", exc := ["not reasonably available"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩], quote := "provide sufficient information to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and comment opportunity", refs := [⟨UsLaw.Cfr.T40.«s264.552», "h", some 102⟩], quote := "provide public notice and a reasonable" },
        { kind := .effect, who := "approval", what := "approval must be specific to single remediation", quote := "approval must be specific to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "incorporate applicable requirements into receiving facility permit", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩], quote := "requirements in this part, including recordkeeping" },
        { kind := .prohibition, who := "landfill", what := "receive hazardous CAMU-eligible waste without permit authorization", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩], quote := "landfill may not receive hazardous CAMU-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/1", some 11⟩, rules := [{ kind := .duty, who := "landfill owner/operator", what := "notify Regional Administrator and facility mailing list", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩], quote := "notifies the Regional Administrator responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/2", some 12⟩, rules := [{ kind := .permission, who := "persons on mailing list", what := "provide comments or objections within 15 days", when := "within 15 days of notification", amt := "15 days", quote := "provide comments, including objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/3", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "object within 30 days and extend review", amt := "30 days", quote := "object to the placement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/4", some 14⟩, rules := [{ kind := .prohibition, who := "landfill owner/operator", what := "place waste until Regional Administrator non-objection notification", quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/5", some 15⟩, rules := [{ kind := .prohibition, who := "facility", what := "receive waste upon objection until resolved", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "facility may not receive the waste," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/6", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify reduce or eliminate notification requirements", quote := "modify, reduce, or eliminate the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "f", some 17⟩, rules := [{ kind := .duty, who := "generator", what := "comply with 40 CFR 268.7(a)(4)", quote := "comply with the requirements of 40" },
        { kind := .duty, who := "off-site facility", what := "comply with § 268.7(b)(4) with treatment certification", refs := [⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩], quote := "comply with the requirements of § 268.7(b)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "g", some 18⟩, rules := [{ kind := .definition, who := "design of the CAMU", what := "design of the permitted Subtitle C landfill", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩], quote := "means design of the permitted Subtitle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately activate alarms and notify response agencies", when := "imminent or actual emergency situation occurs", quote := "emergency coordinator (or his designee when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "b", some 3⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately identify character, source, amount, extent of release", when := "release, fire, or explosion occurs", quote := "emergency coordinator must immediately identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "c", some 4⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "concurrently assess possible hazards to health or environment", quote := "emergency coordinator must assess possible hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d", some 5⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "report findings if hazard outside facility exists", cond := ["incident could threaten outside health/environment"], refs := [⟨UsLaw.Cfr.T40.«s264.56», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.56», "d/2", some 7⟩], quote := "he must report his findings as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "e", some 14⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take reasonable measures to prevent incident recurrence/spread", when := "during an emergency", quote := "emergency coordinator must take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "f", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor equipment if facility stops operations", cond := ["facility stops operations in emergency"], quote := "emergency coordinator must monitor for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "g", some 16⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for proper treatment/storage/disposal of recovered material", when := "immediately after an emergency", quote := "emergency coordinator must provide for treating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/1", some 18⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure incompatible waste not handled until cleanup complete", quote := "No waste that may be incompatible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/2", some 19⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure listed emergency equipment cleaned before resuming operations", quote := "All emergency equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record incident in operating record", quote := "owner or operator must note in" },
        { kind := .duty, who := "owner or operator", what := "submit written incident report within 15 days", when := "within 15 days after incident", refs := [⟨UsLaw.Cfr.T40.«s264.56», "h/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.56», "h/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.56», "h/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.56», "h/6", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.56», "h/7", some 25⟩], quote := "Within 15 days after the incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s264_570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to drip pads conveying wood drippage", quote := "requirements of this subpart apply to" },
        { kind := .definition, who := "existing drip pads", what := "drip pads constructed or committed before December 6, 1990", quote := "Existing drip pads are those constructed" },
        { kind := .definition, who := "new drip pads", what := "all other drip pads", quote := "All other drip pads are new" },
        { kind := .effect, who := "leak collection requirement", what := "applies to pads constructed after December 24, 1992", exc := ["design and binding agreements prior to December 24, 1992"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "b/3", some 19⟩], quote := "requirement at § 264.573(b)(3) to install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩, rules := [{ kind := .exemption, who := "drip pad owner/operator", what := "exempt from run-off or run-on regulation", cond := ["inside or under precipitation-protective structure"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩], quote := "not subject to regulation under § 264.573(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner/operator", what := "exempt for infrequent and incidental storage drippage", cond := ["c/1"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "c/1", some 3⟩], quote := "not applicable to the management of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "maintain and comply with written contingency plan", refs := [⟨UsLaw.Cfr.T40.«s264.570», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iv", some 7⟩], quote := "maintains and complies with a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_571 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "evaluate existing drip pad compliance", refs := [⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "evaluate the drip pad and determine" },
        { kind := .duty, who := "owner/operator", what := "obtain and keep PE-certified evaluation assessment", quote := "obtain and keep on file at" },
        { kind := .duty, who := "owner/operator", what := "review update and recertify assessment annually", when := "annually until upgrades complete", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "reviewed, updated and re-certified annually until" },
        { kind := .duty, who := "owner/operator", what := "document drip pad compliance in evaluation", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "evaluation must document the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "develop and submit PE-certified upgrade plan", when := "no later than 2 years before completion", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "develop a written plan for upgrading," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit as-built drawings with PE certification", when := "upon completion of upgrades", quote := "submit to the Regional Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "d", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with § 264.573(m) or close pad", cond := ["pad found leaking or unfit"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "comply with the provisions of § 264.573" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_572 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "", none⟩, rules := [{ kind := .duty, who := "owner/operator", what := "design install operate new drip pads per a or b", refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩], quote := "ensure that the pads are designed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with §§ 264.573 (except (a)(4)), 264.574, 264.575", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.574», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "all of the requirements of §§ 264.573 (except 264.573(a)(4))," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with §§ 264.573 (except (b)), 264.574, 264.575", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.574», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "all of the requirements of §§ 264.573 (except § 264.573(b))," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_573 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drip pad", what := "be constructed of non-earthen materials, excluding wood and non-structurally supported asphalt", quote := "Be constructed of non-earthen materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be sloped to free-drain drippage, water, or solutions to collection system", quote := "Be sloped to free-drain treated wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "have a curb or berm around the perimeter", quote := "Have a curb or berm around the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "drip pad", what := "have hydraulic conductivity not exceeding 1 x 10-7 cm/sec and maintained", scope := "existing or complying with § 264.572(b)", refs := [⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩], quote := "Have a hydraulic conductivity of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain, keep, annually recertify engineer evaluation of drip pad", refs := [⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "obtain and keep on file at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/5", some 7⟩, rules := [{ kind := .duty, who := "drip pad", what := "have sufficient structural strength and thickness to prevent failure", quote := "Be of sufficient structural strength and thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drip pad", what := "have synthetic liner installed below drip pad preventing leakage", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/iii", some 12⟩], quote := "A synthetic liner installed below the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2", some 13⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage detection system immediately above liner", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/iii", some 18⟩], quote := "A leakage detection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/3", some 19⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage collection system above liner and document removals in log", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩], quote := "A leakage collection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "c", some 20⟩, rules := [{ kind := .duty, who := "drip pad", what := "be maintained free of cracks, gaps, corrosion, or deterioration", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩], quote := "maintained such that they remain free of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "d", some 21⟩, rules := [{ kind := .duty, who := "drip pad and collection system", what := "convey, drain, and collect liquid to prevent run-off", quote := "designed and operated to convey, drain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system for 24-hr, 25-yr storm", exc := ["protected by structure", "system has sufficient excess capacity"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩], quote := "design, construct, operate and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system for 24-hr, 25-yr storm", exc := ["protected by structure or cover"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩], quote := "design, construct, operate and maintain a run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "g", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate drip pad and obtain PE certification of compliance", refs := [⟨UsLaw.Cfr.T40.«s264.573», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.573», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.573», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩], quote := "obtain a statement from a qualified Professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "h", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove drippage and precipitation from collection system to prevent overflow", quote := "removed from the associated collection system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean pad surface thoroughly, document in log, determine and manage residues", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "The drip pad surface must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "j", some 27⟩, rules := [{ kind := .duty, who := "drip pad", what := "be operated and maintained to minimize tracking off pad", quote := "operated and maintained in a manner to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "k", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold treated wood on pad until drippage ceases and maintain records", quote := "held on the drip pad until drippage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "l", some 29⟩, rules := [{ kind := .duty, who := "collection and holding units", what := "be emptied or managed as soon as possible after storms", quote := "emptied or otherwise managed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair condition causing or that may have caused release promptly", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.573», "m/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.573», "m/3", some 37⟩], quote := "the condition must be repaired within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter record of discovery in facility operating log", when := "upon detection of condition causing or may cause release", quote := "Enter a record of the discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately remove affected portion of drip pad from service", when := "upon detection of condition causing or may cause release", quote := "Immediately remove the portion of the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine repair and cleanup steps and establish schedule", when := "upon detection of condition causing or may cause release", quote := "Determine what steps must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator within 24 hours, provide written notice within 10 days", when := "upon detection of condition causing or may cause release", quote := "Within 24 hours after discovery of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/2", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review submitted information, determine removal from service, notify owner/operator in writing", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩], quote := "Regional Administrator will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and provide PE certification upon completing repairs", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩], quote := "Upon completing all repairs and cleanup, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "n", some 38⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify in permit necessary design and operating practices", cond := ["permit is necessary"], quote := "Regional Administrator will specify in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "o", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation of past operating and waste handling practices in log", quote := "maintain, as part of the facility operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s264_574 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and covers during and after installation, obtain PE certification", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "During construction or installation, liners and cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for run-on/run-off system deterioration", when := "while drip pad is in operation", quote := "Deterioration, malfunctions or improper operation of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for leakage and leak detection functioning", when := "while drip pad is in operation", quote := "The presence of leakage in and proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for deterioration or cracking", when := "while drip pad is in operation", quote := "Deterioration or cracking of the drip pad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues, contaminated components, subsoils, structures, equipment", when := "at closure", quote := "remove or decontaminate all waste residues, contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform post-closure care as landfill", cond := ["contaminated subsoils cannot practicably be removed or decontaminated"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "", none⟩], quote := "close the facility and perform post-closure care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include both clean closure and contingent landfill closure plans", cond := ["existing drip pad does not comply with § 264.573(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩], quote := "Include in the closure plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare contingent post-closure plan for complying with paragraph (b)", cond := ["existing drip pad does not comply with § 264.573(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩], quote := "Prepare a contingent post-closure plan under § 264.118" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cost of contingent closure and post-closure plans in estimates", scope := "drip pads subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.575», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩], quote := "cost estimates calculated under §§ 264.112 and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, rules := [{ kind := .other, who := "subpart applies to treatment, storage, or disposal in miscellaneous units", what := "", exc := ["§ 264.1 provides otherwise"], scope := "miscellaneous units", refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "apply to owners and operators of facilities" }] }],
    worded := [none] }

noncomputable def c_s264_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, rules := [{ kind := .duty, who := "miscellaneous unit", what := "be located, designed, constructed, operated, maintained, closed to protect health/environment", refs := [⟨UsLaw.Cfr.T40.«s264.601», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.601», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.601», "c", some 22⟩], quote := "A miscellaneous unit must be located, designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/7", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s264_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring, testing, analysis, inspection, response, reporting procedures comply with rules", refs := [⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.77», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "procedures and frequencies must ensure compliance with" }] }],
    worded := [none] }

noncomputable def c_s264_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.603», "", none⟩, rules := [{ kind := .duty, who := "miscellaneous unit", what := "maintain compliance with § 264.601 and specify procedures in post-closure plan", when := "during post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩], quote := "A miscellaneous unit that is a disposal" }] }],
    worded := [none] }

noncomputable def c_s264_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.70», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of on-site and off-site facilities", what := "subpart applies to hazardous waste facilities", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" },
        { kind := .exemption, who := "on-site facilities not receiving off-site waste", what := "sections 264.71, 264.72, and 264.76 do not apply", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "Sections 264.71, 264.72, and 264.76 do" },
        { kind := .exemption, who := "off-site facilities handling exempt munitions", what := "sections 264.71, 264.72, and 264.76 do not apply", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a", some 0⟩], quote := "nor to owners and operators of" },
        { kind := .effect, who := "permittees treating, storing, disposing on-site", what := "section 264.73(b) only applies to such permittees", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Section 264.73(b) only applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.70», "b", some 1⟩, rules := [{ kind := .effect, who := "manifest form and procedures", what := "revised manifest rules apply", when := "on and after September 5, 2006", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "shall not apply until September 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date manifest certifying receipt or rejection", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "must sign and date the manifest as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date by hand each manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Sign and date, by hand, each copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "note discrepancies on each manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩], quote := "Note any discrepancies (as defined in § 264.72(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "immediately give transporter at least one manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Immediately give the transporter at least one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit image or data and image file", when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Send to the EPA e-Manifest system an image" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain manifest copy for at least three years", when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Retain at the facility a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "list relevant waste stream consent number on Continuation Sheet", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩], quote := "list the relevant waste stream consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send manifest copy to EPA e-Manifest system", when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩], quote := "Send a copy of the manifest within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/1", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Sign and date each copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/2", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "note significant discrepancies on manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩], quote := "Note any significant discrepancies (as defined in § 264.72(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/3", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "immediately give transporter copy of manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Immediately give the rail or water (bulk shipment)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/4", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send Page 1 of manifest to EPA e-Manifest", cond := ["bulk rail or water shipment received"], when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "send a copy (Page 1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/5", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain manifest and shipping paper copy for three years", cond := ["bulk rail or water shipment received"], when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Retain at the facility a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "c", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with hazardous waste generator requirements", cond := ["hazardous waste shipment is initiated from facility"], quote := "comply with the requirements of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "d", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide movement document to foreign exporter and competent authorities", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "provide a copy of the movement document bearing" },
        { kind := .duty, who := "facility owner or operator", what := "close out movement document in WIETS", cond := ["received on or after compliance date"], when := "within 3 working days of delivery", quote := "must close out the movement document to confirm" },
        { kind := .permission, who := "receiving facility", what := "send confirmation data through electronic exchange using WIETS", quote := "may use WIETS or its successor system" },
        { kind := .duty, who := "facility owner or operator", what := "maintain original movement document for at least 3 years", when := "from date of signature", quote := "original copy of the movement document must be" },
        { kind := .exemption, who := "facility owner or operator", what := "production liability for inspection", cond := ["inability due exclusively to WIETS technical difficulty"], quote := "No owner or operator of a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "e", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "determine whether consignment state regulates additional hazardous wastes", quote := "determine whether the consignment state for a shipment" },
        { kind := .duty, who := "facility", what := "determine whether states require manifest copy submission", quote := "determine whether the consignment state or generator state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f", some 23⟩, rules := [{ kind := .effect, who := "electronic manifest", what := "legally equivalent to paper manifest forms bearing handwritten signatures", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "are the legal equivalent of paper manifest forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/1", some 24⟩, rules := [{ kind := .effect, who := "electronic signature", what := "satisfies requirement to sign manifest by hand", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "satisfied by signing with or obtaining a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/2", some 25⟩, rules := [{ kind := .effect, who := "electronic manifest transmission", what := "satisfies requirement to provide copy of manifest", quote := "satisfied when a copy of an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/3", some 26⟩, rules := [{ kind := .effect, who := "electronic manifest accessibility", what := "satisfies requirement for manifest to accompany shipment", quote := "satisfied when a copy of an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/4", some 27⟩, rules := [{ kind := .effect, who := "electronic manifest retention", what := "satisfies requirement to keep or retain manifest copy", quote := "satisfied by the retention of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/5", some 28⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "liability for inability to produce electronic manifest", cond := ["inability due exclusively to system technical difficulty"], quote := "No owner or operator may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "g", some 29⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "participate in electronic manifest system via site or portable equipment", quote := "may participate in the electronic manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/1", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign, date, and note discrepancies on replacement manifest", cond := ["paper replacement manifest accompanies hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "sign and date each copy of the paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/2", some 32⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "give back one replacement manifest copy to transporter", cond := ["paper replacement manifest accompanies hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "give back to the final transporter one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/3", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send replacement manifest copies to generator and system", cond := ["paper replacement manifest accompanies hazardous waste"], when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "send one signed and dated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/4", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain replacement manifest copy for at least three years", cond := ["paper replacement manifest accompanies hazardous waste"], when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "retain at the facility one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "i", some 35⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign ink signature on printed copy and retain 3 years", cond := ["using electronic signature undergoing pilot tests"], when := "from date of delivery", quote := "shall also sign with an ink signature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "j/1", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "assess user fee for manifest submission and processing", refs := [⟨UsLaw.Cfr.T40.«s264.1311», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1312», "", none⟩], quote := "shall be assessed a user fee by EPA" },
        { kind := .duty, who := "EPA", what := "update and publish user fee schedule", refs := [⟨UsLaw.Cfr.T40.«s264.1313», "", none⟩], quote := "EPA shall update the schedule of user" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "j/2", some 38⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "pay user fees", refs := [⟨UsLaw.Cfr.T40.«s264.1314», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1316», "", none⟩], quote := "shall make user fee payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "k", some 39⟩, rules := [{ kind := .duty, who := "electronic manifest signature", what := "meet criteria described in § 262.25", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "Electronic manifest signatures shall meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l", some 40⟩, rules := [{ kind := .permission, who := "interested person", what := "submit post-receipt manifest data corrections at any time", quote := "post-receipt data corrections may be submitted at" },
        { kind := .duty, who := "facility", what := "make requested manifest data correction", cond := ["requested by Director"], when := "within 30 days from request date", quote := "facility must make the data correction within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/1", some 41⟩, rules := [{ kind := .duty, who := "interested person", what := "make manifest corrections by electronic submission", quote := "Interested persons must make all corrections to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2", some 42⟩, rules := [{ kind := .duty, who := "correction submission", what := "include MTN, receipt date, item numbers, and data", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/2/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.71», "l/2/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s264.71», "l/2/iii", some 45⟩], quote := "Each correction submission must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3", some 46⟩, rules := [{ kind := .duty, who := "correction submission", what := "include certification statement executed with valid electronic signature", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/3/i", some 47⟩], quote := "Each correction submission shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3/ii", some 48⟩, rules := [{ kind := .permission, who := "interested person", what := "submit batch upload under one certification statement", quote := "batch upload of data corrections may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/4", some 49⟩, rules := [{ kind := .duty, who := "EPA e-Manifest system", what := "provide electronic notice of corrections to interested persons", quote := "other interested persons shown on the manifest will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/5", some 50⟩, rules := [{ kind := .permission, who := "interested person", what := "respond to corrections with comments or another certified correction", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/3", some 46⟩], quote := "Other interested persons shown on the manifest may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s264_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Manifest discrepancies", what := "significant differences, rejected wastes, or container residues", refs := [⟨UsLaw.Cfr.T40.«s264.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a/3", some 3⟩], quote := "Manifest discrepancies are:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "b", some 4⟩, rules := [{ kind := .definition, who := "Significant differences in quantity", what := "bulk weight variation > 10% or batch count variation", quote := "Significant differences in quantity are:" },
        { kind := .definition, who := "Significant differences in type", what := "obvious differences discovered by inspection or waste analysis", quote := "Significant differences in type are obvious differences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "attempt to reconcile discrepancy with generator or transporter", quote := "must attempt to reconcile the discrepancy with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit reconciliation letter and manifest copy to RA", when := "immediately if unresolved after 20 days", quote := "Immediately submit to the Regional Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Discrepancy Report to EPA e-Manifest system", cond := ["on or after December 1, 2025"], when := "immediately if unresolved after 20 days", quote := "immediately submit a Discrepancy Report to" },
        { kind := .prohibition, who := "EPA", what := "accept mailed paper Discrepancy Reports from facilities", when := "beginning on December 1, 2025", quote := "EPA will no longer accept mailed paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "d/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "consult with generator prior to forwarding rejected waste", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "must consult with the generator prior to" },
        { kind := .permission, who := "facility", what := "return rejected waste or residue to generator", cond := ["impossible to locate alternative receiving facility"], quote := "facility may return the rejected waste or" },
        { kind := .duty, who := "facility", what := "send rejected waste or residue to facility or generator", when := "within 60 days of rejection or identification", quote := "must send the waste to the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "d/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "ensure delivering transporter custody or provide secure custody", refs := [⟨UsLaw.Cfr.T40.«s264.72», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩], quote := "ensure that either the delivering transporter retains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "prepare new manifest for off-site alternate facility shipment", exc := ["full load rejection under paragraph (e)(7)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/7", some 18⟩], quote := "required to prepare a new manifest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/7", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "forward full load rejection on original manifest", cond := ["transporter remains present at facility"], refs := [⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩], quote := "may forward the rejected shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "prepare new manifest for shipment returned to generator", exc := ["full load rejection under paragraph (f)(7)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/7", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩], quote := "required to prepare a new manifest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/7", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "return full load rejection with original manifest", cond := ["transporter remains at facility"], refs := [⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩], quote := "may return the shipment to the generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "comply with exception reporting requirements in § 262.42(a)", refs := [⟨UsLaw.Cfr.T40.«s262.42», "a", some 0⟩], quote := "must also comply with the exception reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "g", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "amend manifest, re-sign, date, and retain three years", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "must amend its copy of the manifest" },
        { kind := .duty, who := "facility", what := "send amended manifest copy to transporter", exc := ["transporter is registered in e-Manifest"], when := "within 30 days", quote := "must within 30 days, send a" },
        { kind := .exemption, who := "facility", what := "sending amended manifest copy to transporter", cond := ["transporter registered in EPA e-Manifest system"], quote := "not required to send the amended manifest" },
        { kind := .permission, who := "registered transporter", what := "obtain signed manifest copy from e-Manifest system", quote := "Registered transporters may obtain the signed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s264_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep written operating record at facility", quote := "must keep a written operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record description, quantity, methods, dates of waste received", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste locations, quantities, and manifest cross-references", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and maintain waste analyses and determinations for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "Records and results of waste analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record incident summaries requiring contingency plan implementation for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Summary reports and details of all incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection records and results for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.15», "d", some 7⟩], quote := "except these data need be kept only three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring and testing data for 3 years or closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Maintain in the operating record for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/7", some 8⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "maintain notices to generators in operating record for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.12», "b", some 7⟩], quote := "notices to generators as specified in § 264.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain closure and post-closure cost estimates until facility closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "certify annually waste minimization program and practicable management method", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "A certification by the permittee no less often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain land disposal extension, petition, certification, and notice records until closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/11", some 12⟩, rules := [{ kind := .duty, who := "off-site treatment facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/12", some 13⟩, rules := [{ kind := .duty, who := "on-site treatment facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/13", some 14⟩, rules := [{ kind := .duty, who := "off-site land disposal facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/14", some 15⟩, rules := [{ kind := .duty, who := "on-site land disposal facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/15", some 16⟩, rules := [{ kind := .duty, who := "off-site storage facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/16", some 17⟩, rules := [{ kind := .duty, who := "on-site storage facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice (except the manifest number)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/17", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain any records required under § 264.1(j)(13) for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/13", some 53⟩], quote := "Any records required under § 264.1(j)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/18", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain data required by § 264.347 in operating record for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.347», "", none⟩], quote := "must be maintained in the operating record for five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/19", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain § 264.196(f) certifications in operating record until facility closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.196», "f", some 23⟩], quote := "must be maintained in the operating record until closure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s264_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish upon request and make records available for EPA inspection", quote := "must be furnished upon request, and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "b", some 1⟩, rules := [{ kind := .effect, who := "all records retention period", what := "extended during unresolved enforcement action or as requested by Administrator", quote := "extended automatically during the course of any unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste locations and quantities records upon facility closure", when := "upon closure of the facility", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b/2", some 3⟩], quote := "must be submitted to the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.75», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit EPA Form 8700-13 A/B by March 1 even years", when := "by March 1 of even numbered years", quote := "must complete and submit EPA Form 8700-13 A/B" }] }],
    worded := [none] }

noncomputable def c_s264_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit unmanifested waste letter report within 15 days of receipt", cond := ["accepts unmanifested waste without shipping paper", "waste not excluded from manifest requirement"], when := "within 15 days after receiving waste", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/7", some 7⟩], quote := "must prepare and submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit electronic unmanifested waste report in e-Manifest within 15 days", cond := ["accepts unmanifested waste without shipping paper", "waste not excluded from manifest requirement"], when := "beginning December 1, 2025; within 15 days after receiving waste", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/7", some 15⟩], quote := "must prepare an electronic Unmanifested Waste Report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s264_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.77», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report releases, fires, and explosions to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s264.77», "", none⟩], quote := "Releases, fires, and explosions as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.77», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report facility closures to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s264.77», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.115», "", none⟩], quote := "Facility closures specified in § 264.115" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.77», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report to Regional Administrator as required by specified subparts", refs := [⟨UsLaw.Cfr.T40.«s264.77», "", none⟩], quote := "As otherwise required by subparts F" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s264_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy § 264.90(a)(2) requirements for all wastes in SWMUs", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "must satisfy the requirements identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "solid waste management unit", what := "comply with § 264.101", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "All solid waste management units must comply" },
        { kind := .duty, who := "regulated unit", what := "comply with §§ 264.91 through 264.100 and § 264.101 financial requirements", cond := ["receives hazardous waste after July 26, 1982"], refs := [⟨UsLaw.Cfr.T40.«s264.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "must comply with the requirements of §§ 264.91" },
        { kind := .definition, who := "regulated unit", what := "surface impoundment, waste pile, land treatment unit or landfill receiving waste", when := "after July 26, 1982", quote := "hereinafter referred to as a “regulated unit”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩, rules := [{ kind := .exemption, who := "regulated unit", what := "subpart 264 subpart F release regulations do not apply", cond := ["exempted under (b)(1), (b)(2), (b)(3), (b)(4), or (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/5", some 15⟩], quote := "are not subject to regulation for releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base predictions on assumptions maximizing liquid migration rate", refs := [⟨UsLaw.Cfr.T40.«s264.90», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "c", some 16⟩, rules := [{ kind := .effect, who := "subpart 264 subpart F regulations", what := "apply during active life including closure period", quote := "apply during the active life of the regulated unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "regulated unit", what := "subpart regulations do not apply after closure", cond := ["all wastes, residues, components, and subsoils removed or decontaminated"], quote := "Do not apply if all waste, waste residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "c/2", some 18⟩, rules := [{ kind := .effect, who := "subpart 264 subpart F regulations", what := "apply during post-closure care period", cond := ["owner or operator conducts detection monitoring under § 264.98"], refs := [⟨UsLaw.Cfr.T40.«s264.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.98», "", none⟩], quote := "Apply during the post-closure care period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "c/3", some 19⟩, rules := [{ kind := .effect, who := "subpart 264 subpart F regulations", what := "apply during compliance period", cond := ["conducting compliance monitoring under § 264.99 or corrective action under § 264.100"], refs := [⟨UsLaw.Cfr.T40.«s264.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "Apply during the compliance period under § 264.96" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "d", some 20⟩, rules := [{ kind := .effect, who := "subpart 264 subpart F regulations", what := "may apply to miscellaneous units to comply with §§ 264.601-264.603", refs := [⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.603», "", none⟩], quote := "may apply to miscellaneous units when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "e", some 21⟩, rules := [{ kind := .effect, who := "subpart 264 subpart F regulations", what := "apply to owners and operators subject to 40 CFR 270.1(c)(7)", cond := ["Agency issues post-closure permit or enforceable document"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "apply to all owners and operators subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "f", some 22⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "replace §§ 264.91 through 264.100 with alternative groundwater requirements", cond := ["conditions under (f)(1) and (f)(2) are met"], refs := [⟨UsLaw.Cfr.T40.«s264.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.90», "f/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.90», "f/2", some 24⟩], quote := "may replace all or part of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.90», "f/2", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s264_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute compliance monitoring program under § 264.99", cond := ["hazardous constituents from regulated unit detected at compliance point"], refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩], quote := "must institute a compliance monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute corrective action program under § 264.100", cond := ["ground-water protection standard under § 264.92 is exceeded"], refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.99», "d", some 9⟩], quote := "must institute a corrective action program under § 264.100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute corrective action program under § 264.100", cond := ["hazardous constituents exceed concentration limits between compliance point and boundary"], refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "must institute a corrective action program under § 264.100;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute detection monitoring program under § 264.98", cond := ["conditions in (a)(1), (a)(2), and (a)(3) are not met"], refs := [⟨UsLaw.Cfr.T40.«s264.98», "", none⟩], quote := "In all other cases, the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.91», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify in facility permit specific elements of monitoring and response program", refs := [⟨UsLaw.Cfr.T40.«s264.91», "a", some 0⟩], quote := "will specify in the facility permit the specific" },
        { kind := .power, who := "Regional Administrator", what := "include one or more monitoring programs in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.91», "a", some 0⟩], quote := "may include one or more of the programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.92», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with permit conditions ensuring constituents do not exceed concentration limits", refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.96», "", none⟩], quote := "must comply with conditions specified in the facility" },
        { kind := .duty, who := "Regional Administrator", what := "establish ground-water protection standard in facility permit", cond := ["hazardous constituents detected in ground water"], quote := "will establish this ground-water protection standard" }] }],
    worded := [none] }

noncomputable def c_s264_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify in facility permit hazardous constituents to which standard applies", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.93», "b", some 1⟩], quote := "will specify in the facility permit the hazardous" },
        { kind := .definition, who := "hazardous constituents", what := "appendix VIII constituents detected in uppermost aquifer and expected in waste", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s264.93», "b", some 1⟩], quote := "Hazardous constituents are constituents identified in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exclude appendix VIII constituent from permit hazardous constituents", cond := ["constituent not capable of posing substantial present/potential hazard"], refs := [⟨UsLaw.Cfr.T40.«s264.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.93», "b/2", some 12⟩], quote := "will exclude an appendix VIII constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "b/2/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.93», "c", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider USDWs and exempted aquifers under § 144.8 in ground-water determinations", refs := [⟨UsLaw.Cfr.T40.«s264.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.8», "", none⟩], quote := "will consider any identification of underground sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s264_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water concentration limits in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩], quote := "will specify in the facility permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "permit constituent concentration must not exceed background level", quote := "Must not exceed the background level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "permit constituent concentration must not exceed Table 1 value", cond := ["background level is below Table 1 value"], quote := "must not exceed the respective value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "constituent concentration must not exceed established alternate limit", refs := [⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩], quote := "Must not exceed an alternate limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "establish alternate concentration limit for hazardous constituent", cond := ["constituent poses no substantial present or potential hazard"], refs := [⟨UsLaw.Cfr.T40.«s264.94», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.94», "b/2", some 15⟩], quote := "will establish an alternate concentration limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "b/2/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.94», "c", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider identification of underground drinking sources and exempted aquifers", refs := [⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.8», "", none⟩], quote := "Regional Administrator will consider any identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s264_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify point of compliance in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "will specify in the facility permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.95», "b", some 1⟩, rules := [{ kind := .definition, who := "waste management area", what := "horizontal plane projection where waste is placed during active life", quote := "waste management area is the limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "waste management area", what := "includes horizontal space of liner, dike, or containment barrier", refs := [⟨UsLaw.Cfr.T40.«s264.95», "b", some 1⟩], quote := "includes horizontal space taken up by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waste management area", what := "described by imaginary line circumscribing several regulated units", cond := ["facility contains more than one regulated unit"], refs := [⟨UsLaw.Cfr.T40.«s264.95», "b", some 1⟩], quote := "described by an imaginary line circumscribing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify compliance period in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "will specify in the facility permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.96», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance period", what := "begins upon initiating compliance monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩], quote := "compliance period begins when the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.96», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance period", what := "extended until no exceedance demonstrated for three consecutive years", cond := ["engaged in corrective action at end of compliance period"], refs := [⟨UsLaw.Cfr.T40.«s264.96», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "compliance period is extended until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements for ground-water monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sufficient wells at appropriate locations and depths", refs := [⟨UsLaw.Cfr.T40.«s264.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.97», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.97», "a/3", some 6⟩], quote := "system must consist of a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "sample wells not hydraulically upgradient for background determination", cond := ["conditions prevent determining upgradient wells", "sampling provides representative background indication"], quote := "may include sampling of wells that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "b", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "separate monitoring systems for each regulated unit not required", cond := ["provisions enable detection and measurement at compliance point"], quote := "separate ground-water monitoring systems are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case, screen, pack, and seal all monitoring wells", quote := "All monitoring wells must be cased" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include consistent sampling and analysis procedures in monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.97», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.97», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.97», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.97», "d/4", some 13⟩], quote := "program must include consistent sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include appropriate sampling and analytical methods measuring hazardous constituents", quote := "program must include sampling and analytical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground-water surface elevation each time sampled", quote := "must include a determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine appropriate sampling procedure and interval for permit specification", refs := [⟨UsLaw.Cfr.T40.«s264.97», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.97», "g/2", some 18⟩], quote := "will determine an appropriate sampling procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "g/1", some 17⟩, rules := [{ kind := .other, who := "sampling procedure", what := "sequence of at least four independent samples", quote := "sequence of at least four samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "g/2", some 18⟩, rules := [{ kind := .other, who := "sampling procedure", what := "alternate procedure proposed by owner and approved by Regional Administrator", quote := "alternate sampling procedure proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify approved statistical method to evaluate monitoring data", refs := [⟨UsLaw.Cfr.T40.«s264.97», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/5/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h/6", some 26⟩], quote := "will specify one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/5/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with performance standards for statistical method", refs := [⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩], quote := "shall comply with the following performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "h/6", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include procedures to control or correct variability and correlation", cond := ["necessary"], quote := "shall include procedures to control or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.97», "j", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain ground-water monitoring data in facility operating record", refs := [⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩], quote := "must be maintained in the facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s264_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge responsibilities for detection monitoring program", quote := "must, at a minimum, discharge the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor for indicator parameters, waste constituents, or reaction products", refs := [⟨UsLaw.Cfr.T40.«s264.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a/4", some 4⟩], quote := "must monitor for indicator parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install ground-water monitoring system at compliance point", refs := [⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.97», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.97», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.97», "c", some 8⟩], quote := "must install a ground-water monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monitoring program and maintain analytical data record", refs := [⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩], quote := "must conduct a ground-water monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify frequencies for sampling and statistical tests in permit", refs := [⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩], quote := "Regional Administrator will specify the frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine uppermost aquifer flow rate and direction at least annually", quote := "must determine the ground-water flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant contamination evidence at specified frequency", refs := [⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.98», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.98», "f/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.98», "f/2", some 11⟩], quote := "must determine whether there is statistically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "f/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use permit-specified statistical methods comparing compliance to background data", refs := [⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩], quote := "must use the method(s) specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "f/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant evidence within reasonable time after sampling", quote := "must determine whether there is statistically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within seven days", cond := ["statistically significant evidence of contamination determined"], when := "within seven days of finding", refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩], quote := "Notify the Regional Administrator of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately sample all monitoring wells for appendix IX constituents", cond := ["statistically significant evidence of contamination determined"], refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩], quote := "Immediately sample the ground water in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/3", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "resample within one month and repeat analysis", when := "within one month or alternative schedule", refs := [⟨UsLaw.Cfr.T40.«s264.98», "g/2", some 14⟩], quote := "may resample within one month or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application for compliance monitoring program", cond := ["statistically significant evidence of contamination determined"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/4/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/4/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/4/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/4/iv", some 20⟩], quote := "Within 90 days, submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/5", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit data justifying alternate limit and engineering feasibility plan", cond := ["statistically significant evidence of contamination determined"], exc := ["g/5/ii/A", "g/5/ii/B"], when := "within 180 days", refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "Within 180 days, submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/5/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/5/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/6", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate other source caused contamination or detection was artifact", cond := ["statistically significant difference determined at compliance point"], refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/4", some 16⟩], quote := "may demonstrate that a source other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/6/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of intent to demonstrate", when := "within seven days of determining", refs := [⟨UsLaw.Cfr.T40.«s264.98», "g/6", some 26⟩], quote := "Notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/6/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration report to Regional Administrator", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.98», "g/6", some 26⟩], quote := "Within 90 days, submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/6/iii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application for detection monitoring changes", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.98», "g/6", some 26⟩], quote := "Within 90 days, submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "g/6/iv", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue monitoring under detection monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.98», "g/6", some 26⟩], quote := "Continue to monitor in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.98», "h", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application within 90 days", cond := ["detection monitoring program no longer satisfies requirements"], when := "within 90 days", quote := "must, within 90 days, submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s264_99 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor ground water for compliance with ground-water protection standard", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "monitor the ground water to determine" },
        { kind := .power, who := "Regional Administrator", what := "specify ground-water protection standard in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.99», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.99», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.99», "a/4", some 4⟩], quote := "specify the ground-water protection standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install compliant ground-water monitoring system at compliance point", refs := [⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.97», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.97», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.97», "c", some 8⟩], quote := "install a ground-water monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify sampling procedures and statistical methods in permit", refs := [⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩], quote := "specify the sampling procedures and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sampling program for each parameter or constituent", refs := [⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩], quote := "conduct a sampling program for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record ground-water analytical data as measured and needed", when := "compliance period of facility", refs := [⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩], quote := "record ground-water analytical data as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant evidence of increased contamination", refs := [⟨UsLaw.Cfr.T40.«s264.99», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.99», "f", some 13⟩], quote := "determine whether there is statistically significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified methods comparing compliance point data to limits", refs := [⟨UsLaw.Cfr.T40.«s264.97», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩], quote := "use the method(s) specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant increased contamination after sampling", when := "within specified reasonable time period", quote := "determine whether there is statistically significant" },
        { kind := .power, who := "Regional Administrator", what := "specify determination time period in facility permit", quote := "specify that time period in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "e", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground-water flow rate and direction in uppermost aquifer", when := "at least annually", quote := "determine the ground-water flow rate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "f", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify sampling and statistical test frequencies in permit", refs := [⟨UsLaw.Cfr.T40.«s264.97», "g", some 16⟩], quote := "specify the frequencies for collecting samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "g", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annually if additional appendix IX constituents are present", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s264.98», "f", some 9⟩], quote := "determine whether additional hazardous constituents from" },
        { kind := .duty, who := "owner or operator", what := "consult Regional Administrator to determine enhanced sampling parameters", quote := "consult with the Regional Administrator to" },
        { kind := .permission, who := "owner or operator", what := "resample within one month or approved schedule", cond := ["enhanced sampling detects new constituents"], quote := "may resample within one month or" },
        { kind := .duty, who := "owner or operator", what := "report confirmed new constituents and add to monitoring list", cond := ["second analysis confirms presence"], when := "within 7 days after completion", quote := "report the concentration of these additional" },
        { kind := .duty, who := "owner or operator", what := "report additional constituents and add to monitoring list", cond := ["owner or operator chooses not to resample"], when := "within 7 days after completion", quote := "report the concentrations of these additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "h/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of exceeded concentration limits", cond := ["concentration limits exceeded at compliance point"], when := "within seven days", refs := [⟨UsLaw.Cfr.T40.«s264.99», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩], quote := "Notify the Regional Administrator of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "h/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application to establish corrective action program", cond := ["concentration limits exceeded at compliance point"], when := "within 180 days or 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.99», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.99», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.99», "h/2/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.98», "g/5", some 21⟩], quote := "Submit to the Regional Administrator an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "h/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "h/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "i", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate alternate source or error caused apparent noncompliance", cond := ["ground-water concentration limits exceeded"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.99», "i/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.99», "i/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.99», "i/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.99», "i/4", some 24⟩], quote := "may demonstrate that a source other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "i/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of intent to demonstrate", when := "within seven days", quote := "Notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "i/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration report to Regional Administrator", when := "within 90 days", quote := "submit a report to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "i/3", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application for program changes", when := "within 90 days", quote := "submit to the Regional Administrator an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "i/4", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue monitoring under compliance monitoring program", quote := "Continue to monitor in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.99», "j", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application for program changes", cond := ["program no longer satisfies section requirements"], when := "within 90 days", quote := "submit an application for a permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish minimum national standards for interim status hazardous waste management", quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owners and operators of facilities", what := "part 265 standards apply during interim status or after noncompliance", exc := ["/us/cfr/t40/s265.1080/b", "/us/cfr/t40/s265.1/c", "/us/cfr/t40/s261"], refs := [⟨UsLaw.Cfr.T40.«s265.1080», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.552», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.553», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.554», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.10», "", none⟩], quote := "apply to owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person disposing via ocean disposal", what := "part 265 does not apply to ocean disposal under MPRSA permit", refs := [⟨UsLaw.Cfr.T40.«s265.1», "c", some 2⟩], quote := "A person disposing of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator of POTW", what := "part 265 does not apply to POTW treating hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s265.1», "c", some 2⟩], quote := "The owner or operator of a POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "person in authorized State", what := "part 265 does not apply in authorized RCRA State", exc := ["c/4/i", "c/4/ii"], quote := "in a State with a RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "person in authorized State", what := "part 265 applies if authorized State program excludes underground injection", refs := [⟨UsLaw.Cfr.T40.«s265.1», "c/4", some 6⟩], quote := "does not cover disposal of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "person in authorized State", what := "part 265 applies to HSWA requirements not yet authorized", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "if the State has not been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "owner or operator of solid waste facility", what := "part 265 does not apply if waste excluded under § 262.14", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "if the only hazardous waste the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator of recyclable materials facility", what := "part 265 does not apply to recyclable materials facilities", exc := ["waste under part 279 or part 266"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a/2", some 2⟩], quote := "managing recyclable materials described in § 261.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "generator accumulating waste on site", what := "part 265 does not apply to compliant on-site generator accumulation", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "accumulating waste on site in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "farmer disposing of waste pesticides", what := "part 265 does not apply to compliant farmer pesticide disposal", refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "A farmer disposing of waste pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "owner or operator of totally enclosed treatment facility", what := "part 265 does not apply to totally enclosed treatment facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "totally enclosed treatment facility, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/10", some 14⟩, rules := [{ kind := .exemption, who := "owner or operator of elementary neutralization or wastewater unit", what := "part 265 does not apply to elementary neutralization or wastewater unit", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "elementary neutralization unit or a wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i", some 16⟩, rules := [{ kind := .exemption, who := "person in immediate response", what := "part 265 does not apply during immediate emergency response", exc := ["c/11/ii"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/C", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/D", some 20⟩], quote := "engaged in treatment or containment activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator of otherwise regulated facility", what := "comply with subparts C and D during immediate response", scope := "subparts C and D", quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/iii", some 22⟩, rules := [{ kind := .duty, who := "person continuing activities post-response", what := "comply with part 265 and permitting rules after response ends", quote := "continues or initiates hazardous waste treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/11/iv", some 23⟩, rules := [{ kind := .power, who := "emergency official or specialist", what := "authorize hazardous waste removal by unmanifested transporters without EPA ID", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "that official or specialist may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/12", some 24⟩, rules := [{ kind := .exemption, who := "transporter storing manifested shipments", what := "part 265 does not apply to container storage at transfer facility", when := "10 days or less", refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩], quote := "storing manifested shipments of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/13", some 25⟩, rules := [{ kind := .exemption, who := "person adding absorbent to waste", what := "part 265 does not apply to absorbent addition upon placement", cond := ["§§ 265.17(b), 265.171, and 265.172 are complied with"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.172», "", none⟩], quote := "addition of absorbent material to waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14", some 26⟩, rules := [{ kind := .exemption, who := "universal waste handlers and transporters", what := "part 265 does not apply to listed universal waste handlers", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/14/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/14/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/14/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/14/iv", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/14/v", some 31⟩], quote := "Universal waste handlers and universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/14/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/15", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "c/16", some 33⟩, rules := [{ kind := .exemption, who := "reverse distributors accumulating pharmaceuticals", what := "part 265 does not apply to accumulation of creditable pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "Reverse distributors accumulating potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d", some 34⟩, rules := [{ kind := .prohibition, who := "facilities subject to part 265", what := "do not manage listed hazardous wastes", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "d/1", some 35⟩], quote := "must not be managed at facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "d/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "e", some 41⟩, rules := [{ kind := .effect, who := "owners or operators", what := "part 268 standards are material conditions of interim status standards", quote := "requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.1», "f", some 42⟩, rules := [{ kind := .effect, who := "owners or operators", what := "part 266 governs storage, treatment, and disposal of military munitions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.202», "", none⟩], quote := "identifies when the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s265_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.10», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of facilities", what := "regulations in subpart B apply to all hazardous waste facilities", exc := ["/us/cfr/t40/s265.1"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.11», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "apply to EPA for an EPA identification number", quote := "must apply to EPA for an" }] }],
    worded := [none] }

noncomputable def c_s265_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.111, /us/cfr/t40/s265.112, /us/cfr/t40/s265.113, /us/cfr/t40/s265.114, /us/cfr/t40/s265.115", what := "apply to owners and operators of all hazardous waste management facilities", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to the owners and operators of all hazardous waste management facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.116, /us/cfr/t40/s265.117, /us/cfr/t40/s265.118, /us/cfr/t40/s265.119, /us/cfr/t40/s265.120", what := "apply to owners and operators of all hazardous waste disposal facilities", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "All hazardous waste disposal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.116, /us/cfr/t40/s265.117, /us/cfr/t40/s265.118, /us/cfr/t40/s265.119, /us/cfr/t40/s265.120", what := "apply to waste piles and impoundments where waste removed at closure", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩], quote := "Waste piles and surface impoundments for which the owner or operator intends to remove the wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.116, /us/cfr/t40/s265.117, /us/cfr/t40/s265.118, /us/cfr/t40/s265.119, /us/cfr/t40/s265.120", what := "apply to tank systems required to meet landfill requirements", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.197», "", none⟩], quote := "Tank systems that are required under § 265.197 to meet requirements for landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.116, /us/cfr/t40/s265.117, /us/cfr/t40/s265.118, /us/cfr/t40/s265.119, /us/cfr/t40/s265.120", what := "apply to containment buildings required to meet landfill requirements", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1102», "", none⟩], quote := "Containment buildings that are required under § 265.1102 to meet the requirement for landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.121", what := "applies to units subject to 40 CFR 270.1(c)(7) under enforceable document", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "Section 265.121 applies to owners and operators of units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "replace subpart closure requirements with alternative closure requirements", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s265.110», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.111», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.111», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "replace all or part of the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.110», "d/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.111», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility in manner minimizing need for further maintenance", quote := "Minimizes the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.111», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility controlling or eliminating post-closure hazardous release", quote := "Controls, minimizes or eliminates, to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.111», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart closure requirements and unit-specific standards", refs := [⟨UsLaw.Cfr.T40.«s265.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.381», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1102», "", none⟩], quote := "Complies with the closure requirements of this subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have a written closure plan", when := "by six months after effective date", refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "must have a written closure plan" },
        { kind := .duty, who := "owner or operator", what := "furnish current closure plan to Regional Administrator", when := "upon request", refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "must be furnished to the Regional Administrator" },
        { kind := .duty, who := "owner or operator", what := "provide closure plan during site inspections", when := "on day of inspection", refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "provided during site inspections, on the day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe unit closure in accordance with 265.111", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩], quote := "description of how each hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe final closure and unclosed active operation extent", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩], quote := "description of how final closure of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate maximum waste inventory and detail closure methods", quote := "estimate of the maximum inventory of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe decontamination steps for waste residues and equipment", quote := "detailed description of the steps needed to remove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe other activities ensuring closure performance standards", quote := "detailed description of other activities necessary during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide schedule for unit and final closure", quote := "schedule for closure of each hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate expected year of final closure", refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "estimate of the expected year of final closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include alternative requirements or reference enforceable document", refs := [⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩], quote := "either the alternative requirements applying to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend closure plan prior to closure notification", quote := "may amend the closure plan at any time" },
        { kind := .duty, who := "owner or operator", what := "submit written request with amended plan for approval", quote := "must submit a written request to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend closure plan", cond := ["operating plans or design affect plan"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩], quote := "must amend the closure plan whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend closure plan", cond := ["expected year of closure changes"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩], quote := "change in the expected year of closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend closure plan", cond := ["unexpected events require closure plan modification"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩], quote := "unexpected events require a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend closure plan", cond := ["requesting alternative requirements under cited sections"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩], quote := "requests the Regional Administrator to apply alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend closure plan within specified timeframes", refs := [⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must amend the closure plan at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit modified plan within specified timeframes", refs := [⟨UsLaw.Cfr.T40.«s265.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.112», "d/4", some 27⟩], quote := "must submit the modified plan to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "c/4", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request closure plan modifications under paragraph (c)(1) conditions", refs := [⟨UsLaw.Cfr.T40.«s265.112», "c/1", some 11⟩], quote := "may request modifications to the plan" },
        { kind := .duty, who := "owner or operator", what := "submit modified plan within 60 or 30 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.112», "d/4", some 27⟩], quote := "must submit the modified plan within 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure plan or notification within prescribed deadlines", quote := "must submit the closure plan to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/2/i", some 22⟩, rules := [{ kind := .definition, who := "expects to begin closure", what := "within 30 days of final waste or one year", refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/2", some 21⟩], quote := "Within 30 days after the date on" },
        { kind := .power, who := "Regional Administrator", what := "approve extension to one-year limit", cond := ["facility has capacity and prevents threats"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/2", some 21⟩], quote := "may approve an extension to this one-year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "expects to begin closure", what := "within 30 days of nonhazardous waste or one year", refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "no later than 30 days after the" },
        { kind := .power, who := "Regional Administrator", what := "approve extension to one-year limit for nonhazardous waste", cond := ["facility has capacity and prevents threats"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "may approve an extension to this one-year limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure plan within 15 days of termination", exc := ["permit issued simultaneously with termination"], refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/3", some 24⟩], quote := "no later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/3/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure plan within 15 days of order", refs := [⟨UsLaw.Cfr.T40.«s265.112», "d/3", some 24⟩], quote := "Issuance of a judicial decree or final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide newspaper notice and public comment opportunity", when := "within 30 days of notice", quote := "provide the owner or operator and the public" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing concerning closure plan", quote := "hold a public hearing whenever such a hearing" },
        { kind := .procedure, who := "Regional Administrator", what := "give public notice of hearing at least 30 days", quote := "public notice of the hearing at least 30" },
        { kind := .duty, who := "Regional Administrator", what := "approve, modify, or disapprove plan within 90 days", quote := "approve, modify, or disapprove the plan within" },
        { kind := .duty, who := "owner or operator", what := "modify plan or submit new plan within 30 days", cond := ["Regional Administrator does not approve the plan"], quote := "must modify the plan or submit a new" },
        { kind := .duty, who := "Regional Administrator", what := "approve or modify plan in writing within 60 days", quote := "approve or modify this plan in writing within" },
        { kind := .effect, who := "modified plan", what := "becomes the approved closure plan upon Regional Administrator modification", quote := "modified plan becomes the approved closure plan" },
        { kind := .duty, who := "Regional Administrator", what := "assure consistency with regulations and mail copy with reasons", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.381», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1102», "", none⟩], quote := "must assure that the approved plan is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.112», "e", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "remove wastes and decontaminate or dismantle equipment", quote := "Nothing in this section shall preclude the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s265_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat, remove, or dispose of all hazardous wastes", when := "within 90 days after receiving final volume", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩], quote := "must treat, remove from the unit or" },
        { kind := .power, who := "Regional Administrator", what := "approve period longer than 90 days", cond := ["demonstrations satisfied"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩], quote := "may approve a longer period if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete partial and final closure activities", when := "within 180 days after receiving final volume", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩], quote := "must complete partial and final closure activities" },
        { kind := .power, who := "Regional Administrator", what := "approve extension to closure period", cond := ["demonstrations satisfied"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/C", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩], quote := "may approve an extension to the closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "c/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make paragraph (a)(1) demonstrations at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s265.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩], quote := "must be made at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make paragraph (b)(1) demonstrations at least 30 days prior", exc := ["subject to deadlines in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b/1/ii/C", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "must be made at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "allow receipt of non-hazardous wastes after final hazardous waste", cond := ["conditions in (d)(1) through (d)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/v", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/4", some 28⟩], quote := "may allow an owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit part B application and make demonstrations", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/1/v", some 25⟩], quote := "submits an amended part B application, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required plans, assessments, and assurance in part B", refs := [⟨UsLaw.Cfr.T40.«s265.112», "b/7", some 8⟩], quote := "part B application includes an amended waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend part B application to account for non-hazardous wastes", quote := "part B application is amended, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "d/4", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit part B application and demonstrations timely", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.113», "d/2", some 26⟩], quote := "submitted to the Regional Administrator no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit contingent corrective measures and waste removal plans", refs := [⟨UsLaw.Cfr.T40.«s265.113», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e/2", some 33⟩], quote := "Submit with the part B application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous wastes from the unit", quote := "Remove all hazardous wastes from the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/3", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete waste removal within 90 days after receipt", when := "within 90 days after final receipt", quote := "Removal of hazardous wastes must be completed" },
        { kind := .power, who := "Regional Administrator", what := "approve extension to waste removal deadline", quote := "may approve an extension to this deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/4/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective measures within one year", refs := [⟨UsLaw.Cfr.T40.«s265.113», "e/1", some 30⟩], quote := "Must implement corrective measures in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/4/ii", some 37⟩, rules := [{ kind := .permission, who := "owner or operator", what := "receive wastes at unit following release detection", cond := ["plan demonstrates receipt will not impede corrective action"], quote := "May receive wastes at the unit following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/4/iii", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require corrective measures in under one year or cessation", quote := "May be required by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/5", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide annual reports to Regional Administrator on corrective action", quote := "provide annual reports to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/6", some 40⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to commence unit closure", cond := ["failure to implement corrective measures or progress"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "e/4", some 35⟩], quote := "may require the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7/i", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing to begin closure", refs := [⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩], quote := "Notify the owner or operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7/ii", some 43⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide newspaper notice and 20-day comment opportunity", when := "within 20 days after notice date", quote := "Provide the owner or operator and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7/iii", some 44⟩, rules := [{ kind := .effect, who := "Regional Administrator decision", what := "becomes final five days after close of comments", cond := ["no written comments received"], refs := [⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩], quote := "decision will become final five days after" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator that decision is final", refs := [⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩], quote := "Regional Administrator will notify the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7/iv", some 45⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make final decision within 30 days after comments", refs := [⟨UsLaw.Cfr.T40.«s265.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.113», "b", some 8⟩], quote := "make a final decision within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.113», "e/7/v", some 46⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "appeal final determinations administratively", refs := [⟨UsLaw.Cfr.T40.«s265.113», "e/7/iii", some 44⟩, ⟨UsLaw.Cfr.T40.«s265.113», "e/7/iv", some 45⟩], quote := "are not subject to administrative appeal" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s265_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.114», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "properly dispose of or decontaminate equipment, structures, soil", exc := ["specified otherwise in cited sections"], refs := [⟨UsLaw.Cfr.T40.«s265.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "all contaminated equipment, structures and soil must" },
        { kind := .duty, who := "owner or operator", what := "handle generated hazardous waste in accordance with part 262", quote := "must handle that hazardous waste in accordance" }] }],
    worded := [none] }

noncomputable def c_s265_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure certification by registered mail to Regional Administrator", when := "within 60 days of unit closure or final closure", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "owner or operator must submit to the Regional Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit supporting documentation to Regional Administrator upon request | until: released from financial assurance under § 265.143(h)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Documentation supporting the Professional Engineer's certification" }] }],
    worded := [none] }

noncomputable def c_s265_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.116», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified survey plat to local authority and Regional Administrator", when := "no later than submission of closure certification", quote := "an owner or operator must submit to the local zoning authority" }] }],
    worded := [none] }

noncomputable def c_s265_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct post-closure care for 30 years after unit closure", refs := [⟨UsLaw.Cfr.T40.«s265.117», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.117», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "must begin after completion of closure of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report per subparts F, K, L, M, and N", scope := "post-closure care", quote := "Monitoring and reporting in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor waste containment systems per specified subparts", scope := "post-closure care", quote := "Maintenance and monitoring of waste containment systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "shorten post-closure care period if sufficient to protect health and environment", cond := ["all disposal units have been closed"], refs := [⟨UsLaw.Cfr.T40.«s265.117», "a/2", some 4⟩], quote := "Shorten the post-closure care period applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend post-closure care period if necessary to protect health and environment", refs := [⟨UsLaw.Cfr.T40.«s265.117», "a/2", some 4⟩], quote := "Extend the post-closure care period applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "b", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require continuation of security requirements of § 265.14", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s265.14», "", none⟩], quote := "Regional Administrator may require, at partial and final closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb integrity of containment or monitoring systems during post-closure", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T40.«s265.117», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.117», "c/2", some 12⟩], quote := "must never be allowed to disturb the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.117», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all post-closure care activities per approved post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s265.118», "", none⟩], quote := "All post-closure care activities must be in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have a written post-closure plan", when := "by May 19, 1981", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "the owner or operator of a hazardous waste disposal unit must have" },
        { kind := .duty, who := "owner or operator", what := "submit post-closure plan within 90 days of determination of landfill closure", cond := ["intending to remove waste but closing as landfill"], refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "must prepare a post-closure plan and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish current post-closure plan to Regional Administrator upon request", when := "until final closure of facility", quote := "copy of the most current post-closure plan must be furnished" },
        { kind := .duty, who := "owner or operator", what := "provide unapproved post-closure plan to Agency representative during site inspection", cond := ["facility lacks approved post-closure plan"], quote := "it must also be provided during site inspections" },
        { kind := .duty, who := "contact person or office", what := "keep approved post-closure plan during post-closure period", when := "after final closure has been certified", refs := [⟨UsLaw.Cfr.T40.«s265.118», "c/3", some 7⟩], quote := "specified in § 265.118(c)(3) must keep the approved post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and frequency of planned monitoring activities in plan", scope := "post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩], quote := "description of the planned monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and frequency of maintenance ensuring containment integrity in plan", scope := "post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.118», "c/2", some 4⟩], quote := "The integrity of the cap and final cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description and frequency of maintenance ensuring monitoring function in plan", scope := "post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.118», "c/2", some 4⟩], quote := "The function of the monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include contact name, address, and phone number in post-closure plan", scope := "post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩], quote := "name, address, and phone number of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include provisions satisfying § 265.121(a)(1) and (3) in plan", cond := ["facility is subject to § 265.121"], refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.121», "a/3", some 3⟩], quote := "provisions that satisfy the requirements of § 265.121(a)(1) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include alternative requirements or reference to enforceable document in plan", cond := ["alternative requirements applied under §§ 265.90(f), 265.110(d), or 265.140(d)"], refs := [⟨UsLaw.Cfr.T40.«s265.118», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩], quote := "either the alternative requirements that apply to the regulated unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend post-closure plan during active life or post-closure period", quote := "owner or operator may amend the post-closure plan" },
        { kind := .duty, who := "owner or operator", what := "submit written request with amended plan to Regional Administrator", cond := ["facility has approved post-closure plan"], quote := "must submit a written request to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend post-closure plan when changes in operating plans or design affect it", refs := [⟨UsLaw.Cfr.T40.«s265.118», "d/1", some 11⟩], quote := "Changes in operating plans or facility design affect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend post-closure plan when events during active life affect it", refs := [⟨UsLaw.Cfr.T40.«s265.118», "d/1", some 11⟩], quote := "Events which occur during the active life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend post-closure plan when requesting alternative requirements under specified sections", refs := [⟨UsLaw.Cfr.T40.«s265.118», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩], quote := "owner or operator requests the Regional Administrator to apply alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "amend plan at least 60 days before change or within 60 days after unexpected event", quote := "amend the post-closure plan at least 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit modified plan at least 60 days before change or within 60 days after event", cond := ["facility has approved post-closure plan"], refs := [⟨UsLaw.Cfr.T40.«s265.118», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.228», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "submit the modified plan to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "d/4", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request post-closure plan modifications under conditions in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s265.118», "d/1", some 11⟩], quote := "Regional Administrator may request modifications to the plan" },
        { kind := .procedure, who := "owner or operator", what := "submit modified plan within 60 days of Regional Administrator request", refs := [⟨UsLaw.Cfr.T40.«s265.118», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "submit the modified plan no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "e", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit post-closure plan at least 180 days before expected closure begins", refs := [⟨UsLaw.Cfr.T40.«s265.118», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.118», "e/2", some 20⟩], quote := "submit his post-closure plan to the Regional Administrator at least 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit post-closure plan within 15 days after termination of interim status", exc := ["permit is issued simultaneously with termination"], refs := [⟨UsLaw.Cfr.T40.«s265.118», "e", some 18⟩], quote := "Termination of interim status (except when a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit post-closure plan within 15 days after judicial decree or RCRA 3008 final order", refs := [⟨UsLaw.Cfr.T40.«s265.118», "e", some 18⟩], quote := "Issuance of a judicial decree or final orders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "f", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide newspaper notice and 30-day comment period on post-closure plan", quote := "will provide the owner or operator and the public" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing on post-closure plan upon request or at discretion", quote := "hold a public hearing whenever such a hearing might clarify" },
        { kind := .duty, who := "Regional Administrator", what := "give public notice of hearing at least 30 days before it occurs", quote := "give public notice of the hearing at least 30 days before" },
        { kind := .duty, who := "Regional Administrator", what := "approve, modify, or disapprove post-closure plan within 90 days of receipt", quote := "approve, modify, or disapprove the plan within 90 days" },
        { kind := .duty, who := "Regional Administrator", what := "provide detailed written reasons if post-closure plan is not approved", quote := "provide the owner or operator with a detailed written statement" },
        { kind := .duty, who := "owner or operator", what := "modify plan or submit new plan within 30 days of receiving disapproval statement", quote := "modify the plan or submit a new plan for approval within 30 days" },
        { kind := .duty, who := "Regional Administrator", what := "approve or modify resubmitted plan in writing within 60 days", quote := "approve or modify this plan in writing within 60 days" },
        { kind := .effect, who := "modified plan", what := "becomes the approved post-closure plan upon modification by Regional Administrator", quote := "this modified plan becomes the approved post-closure plan" },
        { kind := .duty, who := "Regional Administrator", what := "ensure approved plan is consistent with §§ 265.117 through 265.120 and mail copy", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "Regional Administrator must ensure that the approved post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1", some 23⟩, rules := [{ kind := .right, who := "owner, operator, or public", what := "petition Regional Administrator to alter post-closure care period or requirements for cause", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g/1/ii", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g/1/iii", some 28⟩], quote := "petition the Regional Administrator to extend or reduce the post-closure care period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1/i/A", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence showing unit security makes requirements unnecessary or supports reduced period", scope := "petition to reduce post-closure care", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1", some 23⟩], quote := "secure nature of the hazardous waste management unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1/i/B", some 26⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence showing extension or alteration is necessary to prevent threats", scope := "petition to extend or alter post-closure care", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1", some 23⟩], quote := "requested extension in the post-closure care period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consider petitions only with new relevant information, give notice, hold hearing, decide", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1", some 23⟩], quote := "petitions will be considered by the Regional Administrator only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/1/iii", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send petitioner brief written response stating reason if petition is denied", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1", some 23⟩], quote := "send the petitioner a brief written response giving a reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/2", some 29⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "tentatively decide to modify post-closure plan to prevent threats", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/2/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g/2/ii", some 31⟩], quote := "Regional Administrator may tentatively decide to modify the post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/2/i", some 30⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "provide 30-day notice and hearing opportunity before issuing final determination on modification", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1/ii", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g/2", some 29⟩], quote := "provide the owner or operator and the affected public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.118», "g/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "base final determination on paragraph (g)(1)(i) criteria, including temporary suspension", refs := [⟨UsLaw.Cfr.T40.«s265.118», "g/1/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g/2", some 29⟩], quote := "base his final determination upon the same criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s265_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste disposal record to local authority and Regional Administrator", when := "within 60 days after closure certification of each disposal unit", quote := "submit to the local zoning authority, or the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deed notation warning of past hazardous waste management and restrictions", when := "within 60 days of closure certification of first and last disposal units", refs := [⟨UsLaw.Cfr.T40.«s265.119», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.119», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.119», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.119», "a", some 0⟩], quote := "Record, in accordance with State law, a notation on the deed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification of deed notation and document copy to Regional Administrator", when := "within 60 days of closure certification of first and last disposal units", refs := [⟨UsLaw.Cfr.T40.«s265.119», "b/1", some 2⟩], quote := "Submit a certification signed by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request modification of post-closure plan before removing wastes, liner, or contaminated materials", refs := [⟨UsLaw.Cfr.T40.«s265.117», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.118», "g", some 22⟩], quote := "request a modification to the approved post-closure plan" },
        { kind := .permission, who := "owner or operator", what := "request Regional Administrator approval to remove or add deed notation after removal", cond := ["granted approval to conduct removal activities"], refs := [⟨UsLaw.Cfr.T40.«s265.119», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.119», "c/2", some 9⟩], quote := "may request that the Regional Administrator approve either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.119», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator acting as importer", what := "notify EPA in English of proposed transboundary movement", when := "at least 60 days before departure", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩], quote := "must provide notification of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of receiving facility", what := "send signed movement document within three working days and maintain original", when := "within 3 working days; 3 years", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "within three (3) working days of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "inform EPA of need to return or arrange alternate shipment management", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/4", some 64⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩], quote := "must inform EPA, using the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "send copies of signed confirmation of recovery or disposal", when := "within 30 days after completion, max 1 year", refs := [⟨UsLaw.Cfr.T40.«s262.84», "g", some 72⟩], quote := "Send copies of the signed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "send copies of confirmation received from final facility", when := "within 1 year of shipment delivery", refs := [⟨UsLaw.Cfr.T40.«s262.84», "g", some 72⟩, ⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "promptly send copies of the confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.12», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify new owner or operator in writing of regulatory requirements", when := "before transferring ownership or operation", refs := [⟨UsLaw.Cfr.T40.«s270.72», "", none⟩], quote := "must notify the new owner or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit post-closure certification by registered mail to Regional Administrator", when := "no later than 60 days after completion of post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "submit to the Regional Administrator, by registered mail, a certification" },
        { kind := .duty, who := "owner or operator", what := "furnish documentation supporting PE certification to Regional Administrator upon request | until: released from financial assurance under § 265.145(h)", refs := [⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "Documentation supporting the Professional Engineer's certification must be furnished" }] }],
    worded := [none] }

noncomputable def c_s265_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with information submission requirements in 40 CFR 270.28", cond := ["obtaining enforceable document in lieu of post-closure permit"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩, ⟨UsLaw.Cfr.T40.«s270.28», "", none⟩], quote := "requirements to submit information about the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with facility-wide corrective action requirements in § 264.101", cond := ["obtaining enforceable document in lieu of post-closure permit"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "requirements for facility-wide corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of 40 CFR 264.91 through 264.100", cond := ["obtaining enforceable document in lieu of post-closure permit"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "requirements of 40 CFR 264.91 through 264.100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "assure meaningful public notice and comment opportunity during remediation milestones", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.121», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.121», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.121», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.121», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "assure a meaningful opportunity for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/2", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "delay public involvement and immediately implement remedy", cond := ["short delay in remedy implementation would adversely affect health or environment"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "b/1", some 5⟩], quote := "delay compliance with the requirements of paragraph (b)(1)" },
        { kind := .duty, who := "Regional Administrator", what := "assure public involvement at earliest opportunity and upon no-further-action decision", cond := ["public involvement delayed under paragraph (b)(2)"], quote := "assure involvement of the public at the earliest opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.121», "b/3", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "allow pre-October 22, 1998 remediation to substitute for corrective action", cond := ["notice and comment provided at earliest reasonable opportunity after October 22, 1998"], refs := [⟨UsLaw.Cfr.T40.«s265.121», "b/1", some 5⟩], quote := "allow a remediation initiated prior to October 22, 1998" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain detailed chemical and physical analysis of representative sample", when := "before treating, storing, or disposing", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "he must obtain a detailed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include published or generator data in waste analysis", quote := "analysis may include data developed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat analysis as necessary to ensure accuracy", refs := [⟨UsLaw.Cfr.T40.«s265.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.13», "a/3/ii", some 5⟩], quote := "analysis must be repeated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "a/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of off-site facility", what := "inspect and if necessary analyze received hazardous waste movements", quote := "must inspect and, if necessary, analyze" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop, follow, and keep written waste analysis plan at facility", refs := [⟨UsLaw.Cfr.T40.«s265.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.13», "b/8", some 24⟩], quote := "must develop and follow a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "b/8/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "c", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of off-site facility", what := "specify off-site inspection and analysis procedures in waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s265.13», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.13», "c/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s265.13», "c/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s265.13», "c/3", some 30⟩], quote := "waste analysis plan required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.13», "c/3", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s265_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent unknowing entry and minimize unauthorized entry of persons or livestock", exc := ["a/1", "a/2"], quote := "prevent the unknowing entry, and minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "maintain 24-hour surveillance system continuously monitoring and controlling entry", exc := ["a/1", "a/2"], quote := "A 24-hour surveillance system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "maintain barrier completely surrounding active portion of facility", exc := ["a/1", "a/2"], quote := "An artificial or natural barrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "maintain means to control entry at all times", exc := ["a/1", "a/2"], quote := "A means to control entry, at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.14», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post required danger signs at entrances and approaches", exc := ["a/1", "a/2"], quote := "a sign with the legend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s265_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 265.142, 265.143, and 265.147 through 265.150", what := "apply to owners or operators of all hazardous waste facilities", exc := ["provided otherwise in this section or § 265.1"], refs := [⟨UsLaw.Cfr.T40.«s265.140», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.150», "", none⟩], quote := "apply to owners or operators of all hazardous waste facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 265.144 and 265.145", what := "apply only to disposal facilities, qualifying tank systems, and containment buildings", refs := [⟨UsLaw.Cfr.T40.«s265.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.140», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1102», "", none⟩], quote := "apply only to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "c", some 5⟩, rules := [{ kind := .exemption, who := "States and Federal government", what := "exempt from requirements of subpart H of part 265", quote := "States and the Federal government are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "d", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "replace subpart H requirements with alternative financial assurance requirements", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s265.140», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.140», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.110», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "replace all or part of the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.140», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "a", some 0⟩, rules := [{ kind := .definition, who := "closure plan", what := "plan for closure prepared under § 265.112", refs := [⟨UsLaw.Cfr.T40.«s265.112», "", none⟩], quote := "Closure plan means the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "b", some 1⟩, rules := [{ kind := .definition, who := "current closure cost estimate", what := "most recent estimate prepared under § 265.142(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s265.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.142», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.142», "c", some 8⟩], quote := "Current closure cost estimate means the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "c", some 2⟩, rules := [{ kind := .definition, who := "current post-closure cost estimate", what := "most recent estimate prepared under § 265.144(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s265.144», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.144», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.144», "c", some 6⟩], quote := "Current post-closure cost estimate means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "d", some 3⟩, rules := [{ kind := .definition, who := "parent corporation", what := "corporation directly owning at least 50 percent voting stock of facility owner/operator", quote := "Parent corporation means a corporation which" },
        { kind := .effect, who := "subsidiary", what := "facility owner/operator corporation deemed subsidiary of parent corporation", quote := "latter corporation is deemed a “subsidiary”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "e", some 4⟩, rules := [{ kind := .definition, who := "post-closure plan", what := "plan for post-closure care prepared under §§ 265.117 through 265.120", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "Post-closure plan means the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "f", some 5⟩, rules := [{ kind := .definition, who := "assets", what := "existing and probable future economic benefits obtained or controlled", quote := "Assets means all existing and all" },
        { kind := .definition, who := "current assets", what := "cash or resources reasonably expected to be realized, sold, or consumed", quote := "Current assets means cash or other" },
        { kind := .definition, who := "current liabilities", what := "obligations whose liquidation is reasonably expected to require current assets", quote := "Current liabilities means obligations whose liquidation" },
        { kind := .definition, who := "current plugging and abandonment cost estimate", what := "most recent estimate prepared under § 144.62(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s144.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.62», "c", some 4⟩], quote := "Current plugging and abandonment cost estimate" },
        { kind := .definition, who := "independently audited", what := "audit performed by independent CPA under generally accepted auditing standards", quote := "Independently audited refers to an audit" },
        { kind := .definition, who := "liabilities", what := "probable future sacrifices of economic benefits arising from present obligations", quote := "Liabilities means probable future sacrifices of" },
        { kind := .definition, who := "net working capital", what := "current assets minus current liabilities", quote := "Net working capital means current assets" },
        { kind := .definition, who := "net worth", what := "total assets minus total liabilities", quote := "Net worth means total assets minus" },
        { kind := .definition, who := "tangible net worth", what := "tangible assets remaining after deducting liabilities, excluding intangibles", quote := "Tangible net worth means the tangible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "g", some 6⟩, rules := [{ kind := .definition, who := "bodily injury and property damage", what := "meanings given by applicable State law excluding standard industry policy exclusions", quote := "bodily injury and property damage shall" },
        { kind := .definition, who := "accidental occurrence", what := "accident resulting in unexpected and unintended bodily injury or property damage", quote := "Accidental occurrence means an accident, including" },
        { kind := .definition, who := "legal defense costs", what := "expenses incurred by insurer in defending third-party claims under policy", quote := "Legal defense costs means any expenses" },
        { kind := .definition, who := "nonsudden accidental occurrence", what := "occurrence taking place over time involving continuous or repeated exposure", quote := "Nonsudden accidental occurrence means an occurrence" },
        { kind := .definition, who := "sudden accidental occurrence", what := "occurrence not continuous or repeated in nature", quote := "Sudden accidental occurrence means an occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.141», "h", some 7⟩, rules := [{ kind := .definition, who := "substantial business relationship", what := "business relationship extent under State law making guarantee contract enforceable", quote := "Substantial business relationship means the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have detailed written estimate in current dollars of facility closure cost", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.381», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1102», "", none⟩], quote := "owner or operator must have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equate estimate to final closure cost at most expensive active point", refs := [⟨UsLaw.Cfr.T40.«s265.112», "b", some 1⟩], quote := "estimate must equal the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base closure cost estimate on hiring third party to close facility", refs := [⟨UsLaw.Cfr.T40.«s265.141», "d", some 3⟩], quote := "closure cost estimate must be based" },
        { kind := .permission, who := "owner or operator", what := "use costs for on-site disposal", cond := ["on-site disposal capacity will exist at all times"], quote := "owner or operator may use costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "incorporate salvage value from sale of wastes, structures, land, or assets", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "closure cost estimate may not incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "incorporate zero cost for hazardous or applicable non-hazardous wastes", refs := [⟨UsLaw.Cfr.T40.«s265.113», "d", some 19⟩], quote := "owner or operator may not incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust closure cost estimate for inflation", when := "within 60 days before financial instrument anniversary date", scope := "active life of the facility", refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.142», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.142», "b/2", some 7⟩], quote := "owner or operator must adjust the" },
        { kind := .duty, who := "owner or operator", what := "update closure cost estimate for inflation", cond := ["using financial test or corporate guarantee"], when := "within 30 days after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩], quote := "closure cost estimate must be updated" },
        { kind := .permission, who := "owner or operator", what := "adjust by recalculating in current dollars or using specified inflation factor", refs := [⟨UsLaw.Cfr.T40.«s265.142», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.142», "b/2", some 7⟩], quote := "adjustment may be made by recalculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "b/1", some 6⟩, rules := [{ kind := .effect, who := "adjusted closure cost estimate", what := "closure cost estimate multiplied by inflation factor", quote := "multiplying the closure cost estimate by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subsequent adjusted closure cost estimate", what := "latest adjusted closure cost estimate multiplied by latest inflation factor", quote := "multiplying the latest adjusted closure cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise closure cost estimate", cond := ["closure plan revision increases closure cost", "unapproved closure plan"], when := "within 30 days after closure plan revision", scope := "active life of the facility", quote := "revise the closure cost estimate no" },
        { kind := .duty, who := "owner or operator", what := "revise closure cost estimate", cond := ["approved closure plan modified increasing closure cost"], when := "within 30 days after Regional Administrator approves", refs := [⟨UsLaw.Cfr.T40.«s265.142», "c", some 8⟩], quote := "revised no later than 30 days" },
        { kind := .duty, who := "owner or operator", what := "adjust revised closure cost estimate for inflation", refs := [⟨UsLaw.Cfr.T40.«s265.142», "b", some 5⟩], quote := "revised closure cost estimate must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.142», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep latest closure cost estimate and latest adjusted estimate at facility", when := "during operating life of the facility", refs := [⟨UsLaw.Cfr.T40.«s265.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.142», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.142», "c", some 8⟩], quote := "keep the following at the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish financial assurance for closure of facility", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d", some 54⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e", some 72⟩], quote := "must establish financial assurance for closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance by establishing conforming trust fund", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/11", some 13⟩], quote := "An owner or operator may satisfy" },
        { kind := .duty, who := "trustee", what := "have trustee authority and be regulated and examined", quote := "trustee must be an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make trust agreement wording identical to specified form", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.151», "a/2", some 2⟩], quote := "wording of the trust agreement must be identical" },
        { kind := .duty, who := "owner or operator", what := "update Schedule A within 60 days of estimate change", when := "within 60 days after change", quote := "Schedule A of the trust agreement must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay into trust fund annually over pay-in period", quote := "Payments into the trust fund must be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first payment by effective date", exc := ["provided in paragraph (a)(5)"], amt := "(current closure cost estimate)/(years in pay-in period)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.143», "f", some 109⟩], quote := "first payment must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make subsequent payments within 30 days after anniversary", amt := "(CE - CV) / Y", quote := "Subsequent payments must be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "accelerate payments or deposit full cost estimate", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/3", some 3⟩], quote := "owner or operator may accelerate payments" },
        { kind := .duty, who := "owner or operator", what := "maintain trust fund value at no less than required", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/3", some 3⟩], quote := "must maintain the value of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make initial payment matching fund level if established earlier", cond := ["established after using alternate mechanisms"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/3", some 3⟩], quote := "first payment must be in at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare new estimate with trustee's annual valuation", when := "after pay-in period completed", quote := "must compare the new estimate with" },
        { kind := .duty, who := "owner or operator", what := "deposit funds or obtain alternate assurance for difference", cond := ["fund value is less than new estimate"], when := "within 60 days after estimate change", quote := "must either deposit an amount into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/7", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess trust fund amount", cond := ["trust fund value exceeds current closure estimate"], quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess funds upon substituting alternate assurance", quote := "may submit a written request to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "instruct trustee to release excess funds", when := "within 60 days after receiving release request", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a/8", some 10⟩], quote := "Regional Administrator will instruct the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/10", some 12⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "request reimbursements for closure expenditures", when := "after beginning partial or final closure", quote := "may request reimbursements for partial or final" },
        { kind := .permission, who := "owner or operator", what := "request partial closure reimbursements", cond := ["sufficient funds remain for remaining operating life"], quote := "may request reimbursements for partial closure only" },
        { kind := .duty, who := "Regional Administrator", what := "instruct trustee to reimburse or give written explanation", when := "within 60 days after receiving bills", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Regional Administrator will instruct the trustee to make reimbursements" },
        { kind := .power, who := "Regional Administrator", what := "withhold reimbursements if closure cost significantly exceeds fund", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "he may withhold reimbursements of such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/11/i", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree to termination of trust", cond := ["owner or operator substitutes alternate financial assurance"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/11", some 13⟩], quote := "Regional Administrator will agree to termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "a/11/ii", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree to termination of trust", cond := ["owner or operator released under § 265.143(h)"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Regional Administrator will agree to termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/1", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance by obtaining conforming surety bond", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/6", some 31⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/7", some 32⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/8", some 33⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/9", some 34⟩], quote := "An owner or operator may satisfy" },
        { kind := .duty, who := "surety company", what := "be listed in Treasury Circular 570", quote := "surety company issuing the bond must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make surety bond wording identical to specified form", refs := [⟨UsLaw.Cfr.T40.«s264.151», "b", some 3⟩], quote := "wording of the surety bond must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit duplicate trust agreement with surety bond", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/3", some 19⟩], quote := "duplicate of the trust agreement must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii/A", some 22⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "payments into standby trust fund not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii/B", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating of Schedule A not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩], quote := "Updating of Schedule A of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii/C", some 24⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩], quote := "Annual valuations as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii/D", some 25⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "notices of nonpayment not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/3/ii", some 21⟩], quote := "Notices of nonpayment as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust in penal sum before final closure", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/4", some 26⟩], quote := "Fund the standby trust fund in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust within 15 days of final order", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/4", some 26⟩], quote := "Fund the standby trust fund in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide alternate assurance within 90 days of cancellation", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b/4", some 26⟩], quote := "Provide alternate financial assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/5", some 30⟩, rules := [{ kind := .effect, who := "surety", what := "becomes liable when owner or operator fails performance", quote := "surety will become liable on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/6", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure bond penal sum at least equals closure estimate", refs := [⟨UsLaw.Cfr.T40.«s265.143», "f", some 109⟩], quote := "penal sum of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/7", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase penal sum or obtain alternate assurance", cond := ["closure cost estimate increases beyond penal sum"], when := "within 60 days after increase", quote := "must either cause the penal sum to" },
        { kind := .permission, who := "owner or operator", what := "reduce penal sum to current closure cost estimate", cond := ["closure cost estimate decreases and written approval obtained"], quote := "penal sum may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/8", some 33⟩, rules := [{ kind := .permission, who := "surety", what := "cancel bond by certified mail notice with 120-day delay", quote := "surety may cancel the bond by" },
        { kind := .prohibition, who := "surety", what := "cancel bond during 120 days after notice receipt", quote := "Cancellation may not occur, however, during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "b/9", some 34⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel bond with prior written consent of Regional Administrator", quote := "owner or operator may cancel the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/1", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance with irrevocable standby letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/4", some 45⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/5", some 46⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/6", some 47⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/7", some 48⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/8", some 49⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/9", some 50⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/10", some 51⟩], quote := "An owner or operator may satisfy" },
        { kind := .duty, who := "issuing institution", what := "have authority to issue letters of credit and be regulated", quote := "issuing institution must be an entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make letter of credit wording identical to specified form", refs := [⟨UsLaw.Cfr.T40.«s264.151», "d", some 5⟩], quote := "wording of the letter of credit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/3/i", some 39⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit duplicate trust agreement with letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/3", some 38⟩], quote := "duplicate of the trust agreement must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii/A", some 41⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "payments into standby trust fund not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii/B", some 42⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s264.151», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩], quote := "Updating of Schedule A of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii/C", some 43⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩], quote := "Annual valuations as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii/D", some 44⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "notices of nonpayment not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/3/ii", some 40⟩], quote := "Notices of nonpayment as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/4", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit accompanying letter with specified facility details", quote := "letter of credit must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/5", some 46⟩, rules := [{ kind := .duty, who := "issuing institution", what := "issue irrevocable letter of credit for at least 1 year", quote := "letter of credit must be irrevocable" },
        { kind := .duty, who := "issuing institution", what := "provide automatic 1-year extension unless 120-day notice given", quote := "provide that the expiration date will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/6", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "issue letter of credit at least equal to cost estimate", refs := [⟨UsLaw.Cfr.T40.«s265.143», "f", some 109⟩], quote := "letter of credit must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/7", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase credit or obtain other assurance within 60 days", cond := ["cost estimate increases above credit amount"], quote := "must either cause the amount of the" },
        { kind := .permission, who := "owner or operator", what := "reduce credit amount to cost estimate upon written approval", cond := ["closure cost estimate decreases"], quote := "amount of the credit may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/8", some 49⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "draw on letter of credit after final noncompliance determination", quote := "Regional Administrator may draw on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/9", some 50⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "draw on letter of credit within 90 days absent replacement", quote := "Regional Administrator will draw on the letter" },
        { kind := .power, who := "Regional Administrator", what := "delay drawing on credit if term extension granted", quote := "Regional Administrator may delay the drawing" },
        { kind := .duty, who := "Regional Administrator", what := "draw on credit during last 30 days of extension", cond := ["alternate assurance not provided"], quote := "Regional Administrator will draw on the letter of credit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/10/i", some 52⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return letter of credit for termination", cond := ["owner or operator substitutes alternate financial assurance"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/10", some 51⟩], quote := "Regional Administrator will return the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "c/10/ii", some 53⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return letter of credit for termination", cond := ["owner or operator released under § 265.143(h)"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "c/10", some 51⟩, ⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Regional Administrator will return the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/1", some 55⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance by obtaining conforming closure insurance", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/2", some 56⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/3", some 57⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/4", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/5", some 59⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/6", some 60⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/7", some 61⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/9", some 68⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/10", some 69⟩], quote := "An owner or operator may satisfy" },
        { kind := .duty, who := "owner or operator", what := "submit insurer letter by effective date and certificate within 90 days", quote := "must submit to the Regional Administrator" },
        { kind := .duty, who := "insurer", what := "be licensed or eligible as surplus lines insurer", quote := "insurer must be licensed to transact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/2", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make certificate of insurance wording identical to specified form", refs := [⟨UsLaw.Cfr.T40.«s264.151», "e", some 6⟩], quote := "certificate of insurance must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/3", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "issue closure insurance for face amount at least equal to estimate", refs := [⟨UsLaw.Cfr.T40.«s265.143», "f", some 109⟩], quote := "policy must be issued for a" },
        { kind := .definition, who := "face amount", what := "total amount insurer is obligated to pay under policy", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/3", some 57⟩], quote := "term “face amount” means the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/4", some 58⟩, rules := [{ kind := .duty, who := "insurer", what := "guarantee funds available for final closure and pay upon direction", quote := "policy must guarantee that funds will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/5", some 59⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "request reimbursements for closure expenditures", when := "after beginning partial or final closure", quote := "may request reimbursements for closure expenditures" },
        { kind := .permission, who := "owner or operator", what := "request partial closure reimbursements", cond := ["remaining policy value covers remaining closure costs"], quote := "request reimbursements for partial closure only" },
        { kind := .duty, who := "Regional Administrator", what := "instruct insurer to reimburse or provide reasons", when := "within 60 days after receiving bills", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Regional Administrator will instruct the insurer" },
        { kind := .power, who := "Regional Administrator", what := "withhold reimbursement if maximum closure cost exceeds policy amount", refs := [⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "he may withhold reimbursement of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/6", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain closure insurance until Regional Administrator consents to termination", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/10", some 69⟩], quote := "owner or operator must maintain the" },
        { kind := .effect, who := "failure to pay premium", what := "significant violation deemed to begin upon receipt of notice", quote := "Failure to pay the premium, without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/7", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include provision allowing policy assignment to successor", quote := "Each policy must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩, rules := [{ kind := .duty, who := "insurer", what := "restrict cancellation to nonpayment with 120-day notice", quote := "policy must provide that the insurer" },
        { kind := .prohibition, who := "insurer", what := "cancel, terminate, or fail to renew policy", cond := ["abandonment, revoked status, closure order, bankruptcy, or premium paid"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/8/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/8/iii", some 65⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/8/iv", some 66⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d/8/v", some 67⟩], quote := "Cancellation, termination, or failure to renew" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8/i", some 63⟩, rules := [{ kind := .effect, who := "policy", what := "remain in full force and effect", cond := ["/us/cfr/t40/s265.143/d/8", "Regional Administrator deems facility abandoned"], when := "on or before date of expiration", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩], quote := "Regional Administrator deems the facility abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8/ii", some 64⟩, rules := [{ kind := .effect, who := "policy", what := "remain in full force and effect", cond := ["/us/cfr/t40/s265.143/d/8", "interim status is terminated or revoked"], when := "on or before date of expiration", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩], quote := "Interim status is terminated or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8/iii", some 65⟩, rules := [{ kind := .effect, who := "policy", what := "remain in full force and effect", cond := ["/us/cfr/t40/s265.143/d/8", "closure is ordered by court or RA"], when := "on or before date of expiration", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩], quote := "Closure is ordered by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8/iv", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "remain in full force and effect", cond := ["/us/cfr/t40/s265.143/d/8", "owner or operator named debtor in bankruptcy"], when := "on or before date of expiration", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩], quote := "owner or operator is named as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/8/v", some 67⟩, rules := [{ kind := .effect, who := "policy", what := "remain in full force and effect", cond := ["/us/cfr/t40/s265.143/d/8", "premium due is paid"], when := "on or before date of expiration", refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/8", some 62⟩], quote := "The premium due is paid." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/9", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase face amount or obtain other assurance within 60 days", cond := ["cost estimate increases above face amount"], quote := "must either cause the face amount" },
        { kind := .permission, who := "owner or operator", what := "reduce face amount to cost estimate upon written approval", cond := ["closure cost estimate decreases"], quote := "face amount may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/10", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/10/i", some 70⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consent in writing to termination of insurance policy", cond := ["alternate financial assurance substituted"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/10", some 69⟩], quote := "Regional Administrator will give written consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "d/10/ii", some 71⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consent in writing to termination of insurance policy", cond := ["owner or operator released under § 265.143(h)"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "d/10", some 69⟩, ⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "Regional Administrator will give written consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance by demonstrating passing financial test", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩], quote := "An owner or operator may satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/i/A", some 75⟩, rules := [{ kind := .effect, who := "owner or operator", what := "financial test ratio criteria under alternative I", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩], quote := "Two of the following three ratios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/i/B", some 76⟩, rules := [{ kind := .effect, who := "owner or operator", what := "working capital and net worth criteria under alternative I", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩], quote := "Net working capital and tangible net" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/i/C", some 77⟩, rules := [{ kind := .effect, who := "owner or operator", what := "tangible net worth minimum under alternative I", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩], quote := "Tangible net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/i/D", some 78⟩, rules := [{ kind := .effect, who := "owner or operator", what := "domestic assets criterion under alternative I", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/i", some 74⟩], quote := "Assets located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii/A", some 80⟩, rules := [{ kind := .effect, who := "owner or operator", what := "bond rating criterion under alternative II", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩], quote := "current rating for his most recent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii/B", some 81⟩, rules := [{ kind := .effect, who := "owner or operator", what := "tangible net worth multiple under alternative II", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩], quote := "Tangible net worth at least six" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii/C", some 82⟩, rules := [{ kind := .effect, who := "owner or operator", what := "tangible net worth minimum under alternative II", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩], quote := "Tangible net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii/D", some 83⟩, rules := [{ kind := .effect, who := "owner or operator", what := "domestic assets criterion under alternative II", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1/ii", some 79⟩], quote := "Assets located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/2", some 84⟩, rules := [{ kind := .definition, who := "current closure and post-closure cost estimates", what := "estimates required in CFO letter under § 264.151(f)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩, ⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩], quote := "phrase “current closure and post-closure cost" },
        { kind := .definition, who := "current plugging and abandonment cost estimates", what := "estimates required in CFO letter under § 144.70(f)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩, ⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "phrase “current plugging and abandonment cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter, audit report, and accountant's report", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3/ii", some 87⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii", some 88⟩], quote := "owner or operator must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3/i", some 86⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed CFO letter worded per § 264.151(f)", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩], quote := "letter signed by the owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3/ii", some 87⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CPA report on latest fiscal year financial statements", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩], quote := "copy of the independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit special accountant report on data comparison", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii/A", some 89⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii/B", some 90⟩], quote := "special report from the owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii/A", some 89⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "state data compared with year-end financial statement amounts", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii", some 88⟩], quote := "He has compared the data which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii/B", some 90⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "state no matters caused belief data should be adjusted", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3/iii", some 88⟩], quote := "no matters came to his attention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain up to 90-day extension for submission", cond := ["fiscal year ends within 90 days before effective date"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/i", some 92⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/ii", some 93⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/iii", some 94⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/iv", some 95⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/v", some 96⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4/vi", some 97⟩], quote := "owner or operator may obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/i", some 92⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "request the extension in extension letter", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Request the extension;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/ii", some 93⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "certify grounds to believe owner or operator meets test", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Certify that he has grounds to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/iii", some 94⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify facility EPA ID, name, address, and cost estimates", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Specify for each facility to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/iv", some 95⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify date ending last complete fiscal year before effective date", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Specify the date ending the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/v", some 96⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify date to submit documents within 90 days of fiscal year-end", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Specify the date, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/4/vi", some 97⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "certify year-end financial statements will be audited by independent CPA", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩], quote := "Certify that the year-end financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/5", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send updated financial test submissions within 90 days post-fiscal-year", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩], quote := "owner or operator must send updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/6", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send notice of intent to establish alternate assurance", cond := ["owner or operator fails financial test"], when := "within 90 days after fiscal year end", quote := "must send notice to the Regional" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 120 days post-fiscal-year", cond := ["owner or operator fails financial test"], when := "within 120 days after fiscal year end", quote := "must provide the alternate financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/7", some 100⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require additional reports of financial condition", quote := "Regional Administrator may, based on a" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 30 days of finding", cond := ["Regional Administrator finds financial test no longer met"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩], quote := "must provide alternate financial assurance as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/8", some 101⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disallow use of financial test based on CPA qualifications", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3/ii", some 87⟩], quote := "Regional Administrator may disallow use of" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 30 days of disallowance", when := "within 30 days after notification", quote := "must provide alternate financial assurance as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/9", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/9/i", some 103⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "no longer required to submit financial test items", cond := ["alternate financial assurance substituted"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/9", some 102⟩], quote := "owner or operator is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/9/ii", some 104⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "no longer required to submit financial test items", cond := ["released under § 265.143(h)"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/9", some 102⟩, ⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩], quote := "owner or operator is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/10", some 105⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy closure assurance by obtaining conforming corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/2", some 84⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/5", some 98⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/6", some 99⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/7", some 100⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/8", some 101⟩, ⟨UsLaw.Cfr.T40.«s264.151», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/10/i", some 106⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/10/ii", some 107⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/10/iii", some 108⟩], quote := "An owner or operator may meet" },
        { kind := .duty, who := "guarantor", what := "meet financial test criteria and comply with guarantee terms", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/1", some 73⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/2", some 84⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/4", some 91⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/5", some 98⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/6", some 99⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/7", some 100⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/8", some 101⟩], quote := "guarantor must meet the requirements for" },
        { kind := .duty, who := "owner or operator", what := "submit certified copy of guarantee and guarantor CFO letter", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/3", some 85⟩], quote := "certified copy of the guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/10/i", some 106⟩, rules := [{ kind := .duty, who := "guarantor", what := "perform final closure or establish trust fund upon owner default", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e/10", some 105⟩], quote := "guarantor will do so or establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/10/ii", some 107⟩, rules := [{ kind := .duty, who := "guarantor", what := "give notice with 120-day restriction to cancel guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/10", some 105⟩], quote := "corporate guarantee will remain in force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "e/10/iii", some 108⟩, rules := [{ kind := .duty, who := "guarantor", what := "provide alternate financial assurance within 90 days upon default", refs := [⟨UsLaw.Cfr.T40.«s265.143», "e/10", some 105⟩], quote := "guarantor will provide such alternate financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "f", some 109⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by using multiple specified financial mechanisms", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d", some 54⟩], quote := "An owner or operator may satisfy" },
        { kind := .duty, who := "owner or operator", what := "provide combined assurance at least equal to cost estimate", refs := [⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d", some 54⟩], quote := "combination of mechanisms, rather than the" },
        { kind := .permission, who := "owner or operator", what := "use trust fund as standby trust for other mechanisms", refs := [⟨UsLaw.Cfr.T40.«s265.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c", some 35⟩], quote := "may use the trust fund as" },
        { kind := .power, who := "Regional Administrator", what := "use any or all mechanisms to provide for closure", quote := "Regional Administrator may use any or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "g", some 110⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use single financial assurance mechanism for multiple facilities", quote := "owner or operator may use a" },
        { kind := .duty, who := "owner or operator", what := "submit list of facilities and assured amounts for mechanism", quote := "Evidence of financial assurance submitted to" },
        { kind := .duty, who := "owner or operator", what := "submit identical evidence to all relevant Regional Administrators", cond := ["facilities located in more than one Region"], quote := "identical evidence of financial assurance must" },
        { kind := .duty, who := "owner or operator", what := "provide mechanism funds totaling at least separate facility sums", quote := "amount of funds available through the" },
        { kind := .power, who := "Regional Administrator", what := "direct designated funds per facility unless owner agrees otherwise", quote := "Regional Administrator may direct only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.143», "h", some 111⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator of release from closure assurance", exc := ["reason to believe closure was not in accordance"], when := "within 60 days after receiving certifications", quote := "Regional Administrator will notify the owner" },
        { kind := .duty, who := "Regional Administrator", what := "provide detailed written statement of reasons for withholding release", cond := ["reason to believe closure was not in accordance"], quote := "Regional Administrator shall provide the owner" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s265_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a hazardous waste disposal unit", what := "have a detailed written estimate of annual post-closure care cost", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must have a detailed written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base post-closure cost estimate on costs of hiring a third party", refs := [⟨UsLaw.Cfr.T40.«s265.141», "d", some 3⟩], quote := "must be based on the costs" },
        { kind := .definition, who := "third party", what := "party neither a parent nor subsidiary of owner or operator", refs := [⟨UsLaw.Cfr.T40.«s265.141», "d", some 3⟩], quote := "neither a parent nor subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-closure cost estimate", what := "annual cost estimate multiplied by years of post-closure care required", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩], quote := "calculated by multiplying the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust post-closure cost estimate for inflation", when := "during active life of facility; within 60 days prior to instrument anniversary", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must adjust the post-closure cost estimate" },
        { kind := .duty, who := "owner or operator using financial test or guarantee", what := "update post-closure cost estimate for inflation", when := "within 30 days after fiscal year close; before submitting info", refs := [⟨UsLaw.Cfr.T40.«s265.145», "d/5", some 61⟩], quote := "must be updated for inflation no later" },
        { kind := .permission, who := "owner or operator", what := "adjust by recalculating in current dollars or using inflation factor", refs := [⟨UsLaw.Cfr.T40.«s265.145», "b/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/2", some 19⟩], quote := "adjustment may be made by recalculating" },
        { kind := .effect, who := "inflation factor", what := "latest published annual Deflator divided by previous year Deflator", quote := "result of dividing the latest published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "b/1", some 4⟩, rules := [{ kind := .effect, who := "adjusted post-closure cost estimate", what := "post-closure cost estimate multiplied by inflation factor", quote := "result is the adjusted post-closure cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent adjusted estimate", what := "latest adjusted cost estimate multiplied by latest inflation factor", quote := "multiplying the latest adjusted post-closure cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise post-closure cost estimate", cond := ["revision increases cost of post-closure care"], when := "during active life; within 30 days after plan revision", quote := "must revise the post-closure cost estimate" },
        { kind := .duty, who := "owner or operator with approved plan", what := "revise post-closure cost estimate", cond := ["plan change increases post-closure care cost"], when := "within 30 days after Regional Administrator approval", quote := "must be revised no later than 30 days" },
        { kind := .duty, who := "owner or operator", what := "adjust revised post-closure cost estimate for inflation", refs := [⟨UsLaw.Cfr.T40.«s265.144», "b", some 3⟩], quote := "must be adjusted for inflation as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.144», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep latest post-closure cost estimate and adjusted estimate at facility", when := "during operating life of the facility", refs := [⟨UsLaw.Cfr.T40.«s265.144», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.144», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.144», "c", some 6⟩], quote := "must keep the following at the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish financial assurance for post-closure care", quote := "must establish financial assurance for post-closure care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by establishing post-closure trust fund", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/12", some 14⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "trustee", what := "be authorized regulated and examined entity", quote := "trustee must be an entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make trust agreement wording identical to § 264.151(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.151», "a/2", some 2⟩], quote := "wording of the trust agreement must be identical" },
        { kind := .duty, who := "owner or operator", what := "update Schedule A within 60 days of estimate change", when := "within 60 days", quote := "Schedule A of the trust agreement must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make annual payments into trust fund over pay-in period", quote := "Payments into the trust fund must be made annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first payment by effective date", exc := ["a/5"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.145», "f", some 113⟩], quote := "first payment must be made by the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make subsequent payments within 30 days of anniversary", when := "no later than 30 days after anniversary", quote := "Subsequent payments must be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "accelerate payments or deposit full post-closure cost estimate", quote := "may accelerate payments into the trust fund" },
        { kind := .duty, who := "owner or operator", what := "maintain fund value at least scheduled annual value", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩], quote := "must maintain the value of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make initial payment equal to accumulated scheduled amount", cond := ["established trust fund after using alternate mechanism"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩], quote := "first payment must be in at least the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare new estimate with trustee's annual valuation", when := "after pay-in period completed", quote := "must compare the new estimate with the trustee's" },
        { kind := .duty, who := "owner or operator", what := "deposit difference or obtain alternate assurance within 60 days", cond := ["fund value less than new estimate"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must either deposit an amount into the fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/7", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess funds during operating life", cond := ["trust value exceeds current cost estimate"], quote := "may submit a written request to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess funds upon substituting assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "may submit a written request to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "instruct trustee to release specified excess funds", when := "within 60 days after request", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/8", some 10⟩], quote := "Regional Administrator will instruct the trustee to release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/10", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve release of excess funds during post-closure care", cond := ["trust value exceeds remaining post-closure cost"], quote := "Regional Administrator may approve a release of funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/11", some 13⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "request reimbursements for post-closure expenditures", quote := "may request reimbursements for post-closure expenditures" },
        { kind := .duty, who := "Regional Administrator", what := "instruct trustee to reimburse or provide written reasons", when := "within 60 days after receiving bills", quote := "Regional Administrator will instruct the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/12/i", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree to termination of trust upon substitute assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will agree to termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "a/12/ii", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree to termination of trust upon release", refs := [⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "Regional Administrator will agree to termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/1", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by obtaining surety bond", refs := [⟨UsLaw.Cfr.T40.«s265.145», "b/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/6", some 32⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/7", some 33⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/8", some 34⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/9", some 35⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "surety company", what := "be listed in Treasury Circular 570", quote := "surety company issuing the bond must, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make surety bond wording identical to § 264.151(b)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "b", some 3⟩], quote := "wording of the surety bond must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund meeting § 265.145(a)", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/12", some 14⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit original duplicate trust agreement with bond", quote := "duplicate of the trust agreement must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/ii/A", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "trust payments not required until standby trust funded", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/ii/B", some 24⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A not required until standby funded", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a", some 0⟩], quote := "Updating of Schedule A of the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/ii/C", some 25⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations not required until standby funded", quote := "Annual valuations as required by the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/3/ii/D", some 26⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "nonpayment notices not required until standby funded", quote := "Notices of nonpayment as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/4/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust before final closure begins", quote := "Fund the standby trust fund in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/4/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust within 15 days of order", when := "within 15 days", quote := "Fund the standby trust fund in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/4/iii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide alternate assurance within 90 days of cancellation", when := "within 90 days after receipt of notice", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Provide alternate financial assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/5", some 31⟩, rules := [{ kind := .effect, who := "surety", what := "becomes liable when owner or operator fails performance", quote := "surety will become liable on the bond obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/6", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set penal sum at least post-closure cost", exc := ["f"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "f", some 113⟩], quote := "penal sum of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/7", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase penal sum or obtain assurance within 60 days", cond := ["cost estimate exceeds penal sum"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must either cause the penal sum to be increased" },
        { kind := .permission, who := "owner or operator", what := "reduce penal sum to cost estimate upon approval", cond := ["current cost estimate decreases"], quote := "penal sum may be reduced to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/8", some 34⟩, rules := [{ kind := .permission, who := "surety", what := "cancel bond by certified mail notice", quote := "surety may cancel the bond by sending notice" },
        { kind := .prohibition, who := "surety", what := "cancel bond during 120 days from receipt", when := "during 120 days", quote := "Cancellation may not occur, however, during the 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "b/9", some 35⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel bond with Regional Administrator's written consent", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "owner or operator may cancel the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/1", some 37⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by obtaining standby letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.145», "c/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/3", some 39⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/4", some 46⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/5", some 47⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/6", some 48⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/7", some 49⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/8", some 50⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/9", some 51⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/10", some 52⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/11", some 53⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "issuing institution", what := "be authorized regulated and examined entity", quote := "issuing institution must be an entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make letter of credit identical to § 264.151(d)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "d", some 5⟩], quote := "wording of the letter of credit must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund meeting § 265.145(a)", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/12", some 14⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/i", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit original duplicate trust agreement with letter", quote := "duplicate of the trust agreement must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/ii/A", some 42⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "trust payments not required until standby funded", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a/3", some 3⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/ii/B", some 43⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A not required until standby funded", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a", some 0⟩], quote := "Updating of Schedule A of the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/ii/C", some 44⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations not required until standby funded", quote := "Annual valuations as required by the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/3/ii/D", some 45⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "nonpayment notices not required until standby funded", quote := "Notices of nonpayment as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/4", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accompany letter of credit with identifying facility letter", quote := "letter of credit must be accompanied by a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/5", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain letter of credit irrevocable for at least 1 year", quote := "letter of credit must be irrevocable and issued" },
        { kind := .duty, who := "owner or operator", what := "include provision for automatic extension absent 120 days' notice", quote := "provide that the expiration date will be automatically extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/6", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "issue credit in amount at least post-closure estimate", exc := ["f"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "f", some 113⟩], quote := "letter of credit must be issued in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/7", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase credit or obtain assurance within 60 days", cond := ["cost estimate exceeds credit during operating life"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must either cause the amount of the credit" },
        { kind := .permission, who := "owner or operator", what := "reduce credit to cost estimate upon written approval", cond := ["cost estimate decreases during operating life"], quote := "amount of the credit may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/8", some 50⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve decrease in letter of credit during post-closure", cond := ["amount exceeds remaining post-closure cost"], quote := "Regional Administrator may approve a decrease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/9", some 51⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "draw on letter of credit after RCRA 3008 determination", quote := "Regional Administrator may draw on the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/10", some 52⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "draw on letter of credit absent timely alternate assurance", when := "within 90 days after non-extension notice", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will draw on the letter" },
        { kind := .power, who := "Regional Administrator", what := "delay drawing if institution grants term extension", quote := "Regional Administrator may delay the drawing" },
        { kind := .duty, who := "Regional Administrator", what := "draw on credit during last 30 days of extension", cond := ["owner or operator failed alternate assurance"], when := "during last 30 days of extension", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will draw on the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/11", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/11/i", some 54⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return letter of credit upon substitute assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will return the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "c/11/ii", some 55⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return letter of credit upon release from assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "Regional Administrator will return the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/1", some 57⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by obtaining post-closure insurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "d/2", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/3", some 59⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/4", some 60⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/5", some 61⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/6", some 62⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/7", some 63⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/8", some 64⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/9", some 70⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/10", some 71⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/11", some 72⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "owner or operator", what := "submit certificate of insurance within 90 days", when := "within 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must submit the certificate of insurance" },
        { kind := .duty, who := "insurer", what := "be licensed or eligible surplus lines insurer", quote := "insurer must be licensed to transact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/2", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make certificate identical to § 264.151(e)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "e", some 6⟩], quote := "certificate of insurance must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/3", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain policy with face amount equal to cost estimate", exc := ["f"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "f", some 113⟩], quote := "post-closure insurance policy must be issued" },
        { kind := .definition, who := "face amount", what := "total amount insurer is obligated to pay under policy", quote := "term “face amount” means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/4", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure policy guarantees post-closure funds and payout direction", quote := "policy must guarantee that funds will be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/5", some 61⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "request reimbursement for post-closure expenditures", quote := "may request reimbursement for post-closure care expenditures" },
        { kind := .duty, who := "Regional Administrator", what := "instruct insurer to reimburse or provide written reasons", when := "within 60 days after receiving bills", quote := "Regional Administrator will instruct the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/6", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain policy until Regional Administrator consents to termination", refs := [⟨UsLaw.Cfr.T40.«s265.145», "d/11", some 72⟩], quote := "owner or operator must maintain the policy" },
        { kind := .penalty, who := "owner or operator", what := "failure to pay premium constitutes significant violation", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Failure to pay the premium, without substitution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/7", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure policy allows assignment to successor", quote := "Each policy most contain a provision allowing assignment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure policy restricts insurer cancellation to nonpayment", quote := "policy must provide that the insurer may not cancel" },
        { kind := .duty, who := "insurer", what := "provide option of renewal at expiring face amount", quote := "automatic renewal of the policy must, at a minimum" },
        { kind := .permission, who := "insurer", what := "cancel or non-renew policy for nonpayment via notice", quote := "insurer may elect to cancel, terminate" },
        { kind := .prohibition, who := "insurer", what := "cancel or non-renew during 120 days from notice", when := "during 120 days", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8/i", some 65⟩, rules := [{ kind := .effect, who := "insurance policy", what := "remains in effect if facility deemed abandoned", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8/ii", some 66⟩, rules := [{ kind := .effect, who := "insurance policy", what := "remains in effect if interim status terminated or revoked", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8/iii", some 67⟩, rules := [{ kind := .effect, who := "insurance policy", what := "remains in effect if closure ordered", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8/iv", some 68⟩, rules := [{ kind := .effect, who := "insurance policy", what := "remains in effect if bankruptcy proceeding commenced", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/8/v", some 69⟩, rules := [{ kind := .effect, who := "insurance policy", what := "remains in effect if premium due is paid", quote := "Cancellation, termination, or failure to renew may not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/9", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase face amount or obtain assurance within 60 days", cond := ["cost estimate exceeds face amount"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must either cause the face amount to be increased" },
        { kind := .permission, who := "owner or operator", what := "reduce face amount to cost estimate upon written approval", cond := ["cost estimate decreases during operating life"], quote := "face amount may be reduced to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/10", some 71⟩, rules := [{ kind := .duty, who := "insurer", what := "annually increase face amount based on Treasury rate", when := "commencing when payment liability accrues", quote := "insurer will thereafter annually increase the face amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/11", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/11/i", some 73⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consent in writing to terminate insurance upon alternate assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will give written consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "d/11/ii", some 74⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consent in writing to terminate insurance upon release", refs := [⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "Regional Administrator will give written consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by passing financial test", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1/i", some 77⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii", some 82⟩], quote := "may satisfy the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/i/A", some 78⟩, rules := [{ kind := .effect, who := "financial test", what := "requires meeting two of three specified financial ratios", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Two of the following three ratios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/i/B", some 79⟩, rules := [{ kind := .effect, who := "financial test", what := "requires net working capital and net worth 6x estimates", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Net working capital and tangible net worth each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/i/C", some 80⟩, rules := [{ kind := .effect, who := "financial test", what := "requires tangible net worth of at least $10 million", amt := "$10000000", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Tangible net worth of at least $10 million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/i/D", some 81⟩, rules := [{ kind := .effect, who := "financial test", what := "requires US assets 90% total or 6x estimates", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Assets in the United States amounting to at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii/A", some 83⟩, rules := [{ kind := .effect, who := "financial test", what := "requires specified investment grade bond rating", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "current rating for his most recent bond issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii/B", some 84⟩, rules := [{ kind := .effect, who := "financial test", what := "requires tangible net worth at least 6x estimates", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Tangible net worth at least six times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii/C", some 85⟩, rules := [{ kind := .effect, who := "financial test", what := "requires tangible net worth of at least $10 million", amt := "$10000000", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Tangible net worth of at least $10 million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/1/ii/D", some 86⟩, rules := [{ kind := .effect, who := "financial test", what := "requires US assets 90% total or 6x estimates", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "Assets located in the United States amounting to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/2", some 87⟩, rules := [{ kind := .definition, who := "current closure and post-closure cost estimates", what := "cost estimates in paragraphs 1-4 of CFO letter", refs := [⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩], quote := "phrase “current closure and post-closure cost estimates”" },
        { kind := .definition, who := "current plugging and abandonment cost estimates", what := "cost estimates in paragraphs 1-4 of CFO letter", refs := [⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "phrase “current plugging and abandonment cost estimates”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter, accountant report, and special report", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3/i", some 89⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/3/ii", some 90⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/3/iii", some 91⟩], quote := "owner or operator must submit the following items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3/i", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter worded as specified in § 264.151(f)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩], quote := "letter signed by the owner's or operator's chief financial officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3/ii", some 90⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit independent CPA report on latest financial statements", quote := "copy of the independent certified public accountant's report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3/iii/A", some 92⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "state comparison of CFO letter data with audited statements", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3/i", some 89⟩], quote := "compared the data which the letter from the chief financial officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/3/iii/B", some 93⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "state no adjustments found necessary during comparison", quote := "no matters came to his attention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4", some 94⟩, rules := [{ kind := .power, who := "owner or operator", what := "obtain extension for submitting financial test documents", cond := ["fiscal year ends during 90 days before effective date"], refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩], quote := "may obtain an extension of the time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/i", some 95⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "request extension in letter to Regional Administrator", quote := "Request the extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/ii", some 96⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "certify belief that owner or operator meets test", quote := "Certify that he has grounds to believe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/iii", some 97⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify facility ID, name, address, and cost estimates", quote := "Specify for each facility to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/iv", some 98⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify latest fiscal year end date", quote := "Specify the date ending the owner's or operator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/v", some 99⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "specify document submission date within 90 days", when := "no later than 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩], quote := "Specify the date, no later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/4/vi", some 100⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "certify statements will be audited by independent CPA", quote := "Certify that the year-end financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/5", some 101⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send updated items within 90 days of fiscal year close", when := "within 90 days after close of fiscal year", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩], quote := "must send updated information to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/6", some 102⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send notice of intent within 90 days of year end", cond := ["financial test criteria no longer met"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩], quote := "must send notice to the Regional Administrator" },
        { kind := .duty, who := "owner or operator", what := "provide alternate assurance within 120 days of year end", cond := ["financial test criteria no longer met"], when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must provide the alternate financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/7", some 103⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require additional reports of financial condition", quote := "require reports of financial condition at any time" },
        { kind := .duty, who := "owner or operator", what := "provide alternate assurance within 30 days of adverse finding", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must provide alternate financial assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/8", some 104⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disallow test based on CPA opinion qualifications", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3/ii", some 90⟩], quote := "Regional Administrator may disallow use of this test" },
        { kind := .duty, who := "owner or operator", what := "provide alternate assurance within 30 days of disallowance", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "must provide alternate financial assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/9", some 105⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve decrease in assured cost estimate during post-closure", cond := ["estimate exceeds remaining cost of post-closure care"], quote := "Regional Administrator may approve a decrease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/10", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/10/i", some 107⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "document submission not required upon alternate assurance", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "no longer required to submit the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/10/ii", some 108⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "document submission not required upon release from section", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩, ⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩], quote := "no longer required to submit the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/11", some 109⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section by obtaining written corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/2", some 87⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/4", some 94⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/5", some 101⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/6", some 102⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/7", some 103⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/8", some 104⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/9", some 105⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/11/i", some 110⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/11/ii", some 111⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/11/iii", some 112⟩], quote := "may meet the requirements of this section by obtaining a written guarantee" },
        { kind := .duty, who := "guarantor", what := "meet corporate relationship and financial test requirements", refs := [⟨UsLaw.Cfr.T40.«s265.145», "e/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/2", some 87⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/3", some 88⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/4", some 94⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/5", some 101⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/6", some 102⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/7", some 103⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/8", some 104⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e/9", some 105⟩], quote := "guarantor must be the direct or higher-tier parent corporation" },
        { kind := .duty, who := "owner or operator", what := "ensure guarantee wording identical to § 264.151(h)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h", some 9⟩], quote := "wording of the guarantee must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/11/i", some 110⟩, rules := [{ kind := .duty, who := "guarantor", what := "perform post-closure care or establish trust fund upon default", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩], quote := "guarantor will do so or establish a trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/11/ii", some 111⟩, rules := [{ kind := .permission, who := "guarantor", what := "cancel guarantee by certified mail notice", quote := "corporate guarantee will remain in force unless the guarantor sends notice" },
        { kind := .prohibition, who := "guarantor", what := "cancel guarantee during 120 days from receipt", when := "during 120 days", quote := "Cancellation may not occur, however, during the 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "e/11/iii", some 112⟩, rules := [{ kind := .duty, who := "guarantor", what := "provide alternate assurance if owner or operator fails to", when := "within 90 days after notice of cancellation", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "guarantor will provide such alternate financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "f", some 113⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section using multiple financial mechanisms", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/1", some 57⟩], quote := "may satisfy the requirements of this section by establishing more than one" },
        { kind := .duty, who := "owner or operator", what := "ensure combination covers current post-closure cost estimate", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d/1", some 57⟩], quote := "combination of mechanisms, rather than the single mechanism, which must provide financial assurance" },
        { kind := .permission, who := "owner or operator", what := "use trust fund as standby trust for other mechanisms", refs := [⟨UsLaw.Cfr.T40.«s265.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c/3", some 39⟩], quote := "may use the trust fund as the standby trust fund" },
        { kind := .power, who := "Regional Administrator", what := "use any or all mechanisms to provide post-closure care", quote := "Regional Administrator may use any or all of the mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "g", some 114⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use financial assurance mechanism for multiple facilities", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "may use a financial assurance mechanism specified in this section" },
        { kind := .duty, who := "owner or operator", what := "submit facility list with ID, name, address, and assured amounts", quote := "Evidence of financial assurance submitted to the Regional Administrator must include a list" },
        { kind := .duty, who := "owner or operator", what := "submit identical evidence to all Regional Administrators", cond := ["facilities located in more than one Region"], quote := "identical evidence of financial assurance must be submitted" },
        { kind := .duty, who := "owner or operator", what := "ensure funds equal sum of separate facility mechanisms", quote := "amount of funds available through the mechanism must be no less" },
        { kind := .duty, who := "Regional Administrator", what := "direct only funds designated for that facility", exc := ["owner or operator agrees to additional funds"], quote := "Regional Administrator may direct only the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.145», "h", some 115⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator of release from assurance", exc := ["post-closure care not in accordance with plan"], when := "within 60 days after receiving certifications", refs := [⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "Regional Administrator will notify the owner or operator" },
        { kind := .duty, who := "Regional Administrator", what := "provide detailed written statement of reasons for non-release", cond := ["post-closure care believed not in accordance with plan"], quote := "Regional Administrator shall provide the owner or operator a detailed written statement" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s265_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.146», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance for closure and post-closure using single mechanism", cond := ["mechanism meets specifications in both sections", "funds amount at least sum of separate mechanisms"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩], quote := "An owner or operator may satisfy the" },
        { kind := .duty, who := "owner or operator", what := "maintain funds through mechanism no less than sum of separate mechanisms", quote := "must be no less than the sum of funds" }] }],
    worded := [none] }

noncomputable def c_s265_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain sudden accidental liability coverage of $1M/$2M", amt := "$1M per occurrence, $2M aggregate", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate sudden liability coverage by liability insurance", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach endorsement or provide certificate matching 264.151(i) or (j)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "i", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.151», "j", some 13⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit duplicate original endorsement or certificate to Regional Administrator", quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide duplicate original insurance policy", cond := ["requested by Regional Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "be licensed or eligible excess surplus insurer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/2", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via financial test or guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/1", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.147», "h/1", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via surety bond", refs := [⟨UsLaw.Cfr.T40.«s265.147», "h/5", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/5", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via trust fund", refs := [⟨UsLaw.Cfr.T40.«s265.147», "j/1", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/6", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate liability coverage through combinations of instruments", exc := ["financial test and guarantee combined with consolidated statement"], refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h/1", some 65⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j/1", some 72⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "specify at least one primary and other excess assurances", cond := ["using combination of financial assurances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "claim reduces financial assurance amount", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "certification of valid claim is entered", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "final court order judgment issued against owner or operator", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.147», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain nonsudden accidental coverage of $3M/$6M", amt := "$3M per occurrence, $6M aggregate", refs := [⟨UsLaw.Cfr.T40.«s265.147», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/6", some 21⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "combine sudden and nonsudden coverage levels", amt := "$4M per occurrence, $8M aggregate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/1", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate nonsudden liability coverage by liability insurance", refs := [⟨UsLaw.Cfr.T40.«s265.147», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach endorsement or provide certificate matching 264.151(i) or (j)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "i", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.151», "j", some 13⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit duplicate original endorsement or certificate to Regional Administrator", quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide duplicate original insurance policy", cond := ["requested by Regional Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "insurer", what := "be licensed or eligible excess surplus insurer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/2", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via financial test or guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/1", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/3", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.147», "h/1", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/4", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via surety bond", refs := [⟨UsLaw.Cfr.T40.«s265.147», "h/5", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/5", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via trust fund", refs := [⟨UsLaw.Cfr.T40.«s265.147», "j/1", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/6", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate liability coverage through combinations of instruments", exc := ["financial test and guarantee combined with consolidated statement"], refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h/1", some 65⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j/1", some 72⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "specify at least one primary and other excess assurances", cond := ["using combination of financial assurances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/7/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "claim reduces financial assurance amount", refs := [⟨UsLaw.Cfr.T40.«s265.147», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/7/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "certification of valid claim is entered", refs := [⟨UsLaw.Cfr.T40.«s265.147», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "b/7/iii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "final court order judgment issued against owner or operator", refs := [⟨UsLaw.Cfr.T40.«s265.147», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "c", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant variance adjusting required liability coverage levels", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/5", some 5⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide technical and engineering information", cond := ["required by Regional Administrator"], quote := "" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing on variance request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "d", some 27⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adjust required liability responsibility levels or coverage types", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/5", some 5⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "furnish requested information within reasonable time", quote := "" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing on coverage adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "e", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator that liability coverage is no longer required", exc := ["closure believed not in accordance with approved plan"], when := "within 60 days of receiving closure certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/i/A", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain net working capital and tangible net worth at required multiples", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/i/B", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain tangible net worth of at least $10 million", amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/i/C", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain U.S. assets of 90% total assets or 6 times coverage", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/ii/A", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have qualifying bond rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/ii/B", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain tangible net worth of at least $10 million", amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/ii/C", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain tangible net worth at least 6 times liability coverage", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/1/ii/D", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain U.S. assets of 90% total assets or 6 times coverage", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩, rules := [{ kind := .definition, who := "amount of liability coverage", what := "annual aggregate amounts required under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s265.147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.147», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3/i", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter matching 264.151(g)", refs := [⟨UsLaw.Cfr.T40.«s264.143», "f", some 93⟩, ⟨UsLaw.Cfr.T40.«s264.145», "f", some 97⟩, ⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.151», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e", some 72⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3/ii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit independent CPA examination report for latest fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3/iii", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CPA special report comparing data", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/3/iii/A", some 45⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/3/iii/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3/iii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/3/iii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4", some 47⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain one-time 90-day extension for submission of test documents", when := "fiscal year ends during 90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/iv", some 51⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/v", some 52⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4/vi", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/4/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/5", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send updated items within 90 days after close of fiscal year", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/6", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 90 days after fiscal year end", when := "owner or operator fails financial test", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "f/7", some 56⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disallow test based on auditor qualifications", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/3/ii", some 43⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide evidence of insurance within 30 days after disallowance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "g/1", some 58⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements by corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s265.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/4", some 47⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/5", some 54⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f/6", some 55⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/2/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g/2/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "g/1/i", some 59⟩, rules := [{ kind := .duty, who := "guarantor", what := "pay unsatisfied judgment or settlement up to coverage limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "g/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "g/2/i", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use US guarantee only if state officials submit enforceability statement", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "g/2/ii", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use foreign guarantee only if agent identified and enforceability certified", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "h/1", some 65⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements via standby letter of credit", refs := [⟨UsLaw.Cfr.T40.«s265.147», "h/2", some 66⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h/3", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "h/2", some 66⟩, rules := [{ kind := .duty, who := "issuing institution", what := "have authority to issue letters of credit and be agency regulated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "h/3", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure letter of credit wording is identical to 264.151(k)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "k", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "h/4", some 68⟩, rules := [{ kind := .permission, who := "owner or operator", what := "establish standby trust fund", quote := "" },
        { kind := .duty, who := "trustee", what := "have authority to act as trustee and be agency regulated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "h/5", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure standby trust wording is identical to 264.151(n)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "n", some 19⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "satisfy requirements by obtaining conforming surety bond", refs := [⟨UsLaw.Cfr.T40.«s264.151», "l", some 15⟩], quote := "" },
        { kind := .duty, who := "surety company", what := "be listed in Treasury Circular 570", quote := "" },
        { kind := .duty, who := "owner or operator", what := "ensure surety bond wording is identical to 264.151(l)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "l", some 15⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use surety bond only if state officials submit enforceability statement", refs := [⟨UsLaw.Cfr.T40.«s264.151», "l", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "j/1", some 72⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by establishing conforming trust fund", refs := [⟨UsLaw.Cfr.T40.«s265.147», "j/2", some 73⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j/3", some 74⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j/4", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "j/2", some 73⟩, rules := [{ kind := .duty, who := "trustee", what := "have authority to act as trustee and be agency regulated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "j/3", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fully fund trust fund before relying on it", quote := "" },
        { kind := .duty, who := "owner or operator", what := "restore value or obtain other assurance by fund anniversary date", when := "fund value reduced below full coverage amount", quote := "" },
        { kind := .definition, who := "the full amount of the liability coverage to be provided", what := "required coverage less coverage provided by other mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "j/4", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure trust fund wording is identical to 264.151(m)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "m", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.147», "k", some 76⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "use uncertified endorsement or certificate", when := "until October 16, 1982", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s265_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.148», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator by certified mail of Title 11 proceeding", when := "within 10 days after commencement", quote := "An owner or operator must notify" },
        { kind := .duty, who := "guarantor", what := "notify Regional Administrator if named as debtor under bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e", some 72⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e", some 75⟩], quote := "must make such a notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.148», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed without required financial assurance upon institution bankruptcy or authority revocation", refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "will be deemed to be without" },
        { kind := .duty, who := "owner or operator", what := "establish other financial assurance or liability coverage", when := "within 60 days after such event", quote := "must establish other financial assurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.149», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use State-required financial mechanisms to meet requirements", cond := ["Regional Administrator determines mechanisms are at least equivalent"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "may use State-required financial mechanisms" },
        { kind := .procedure, who := "Regional Administrator", what := "evaluate equivalency principally on certainty and amount of funds", quote := "will evaluate the equivalency of" },
        { kind := .power, who := "Regional Administrator", what := "consider other factors deemed appropriate", quote := "may also consider other factors" },
        { kind := .duty, who := "owner or operator", what := "submit evidence of mechanism and request letter with required facility information", quote := "The owner or operator must submit" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of determination regarding mechanism acceptability", quote := "Regional Administrator will notify the owner" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to submit additional information", quote := "may require the owner or operator" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance pending determination", refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "will be deemed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.149», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by increasing State funds or using additional subpart mechanisms", cond := ["mechanism acceptable except for amount of funds"], refs := [⟨UsLaw.Cfr.T40.«s265.149», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .duty, who := "owner or operator", what := "ensure State and Federal funds combined equal amount required by subpart", quote := "must at least equal the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect facility for malfunctions, deterioration, operator errors, and discharges", quote := "inspect his facility for malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and follow written inspection schedule for equipment", quote := "develop and follow a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection schedule at the facility", quote := "keep this schedule at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify types of problems looked for during inspection", quote := "identify the types of problems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect spill areas daily when in use and follow scheduled minimums", quote := "Areas subject to spills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remedy deterioration or malfunction of equipment or structures", quote := "remedy any deterioration or malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.15», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspections in log and keep for three years", quote := "record inspections in an inspection log" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.150», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed in compliance if State assumes responsibility or assures equivalent funds", cond := ["Regional Administrator determines assumption is at least equivalent"], refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "will be in compliance with the" },
        { kind := .procedure, who := "Regional Administrator", what := "evaluate equivalency of State guarantees principally on certainty and amount", quote := "will evaluate the equivalency of State" },
        { kind := .power, who := "Regional Administrator", what := "consider other factors deemed appropriate", quote := "may also consider other factors" },
        { kind := .duty, who := "owner or operator", what := "submit State description letter and request letter with facility information", quote := "The owner or operator must submit" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of determination regarding guarantee acceptability", quote := "Regional Administrator will notify the owner" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to submit additional information", quote := "may require the owner or operator" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance pending determination", refs := [⟨UsLaw.Cfr.T40.«s265.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "will be deemed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.150», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by using both State assurance and additional subpart mechanisms", cond := ["State assumption acceptable except for amount of funds"], refs := [⟨UsLaw.Cfr.T40.«s265.150», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .duty, who := "owner or operator", what := "ensure State and Federal funds combined equal amount required by subpart", quote := "must at least equal the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility personnel", what := "successfully complete hazardous waste management training program", refs := [⟨UsLaw.Cfr.T40.«s265.16», "d/3", some 16⟩], quote := "successfully complete a program of classroom" },
        { kind := .duty, who := "owner or operator", what := "ensure training program includes all elements described in document", refs := [⟨UsLaw.Cfr.T40.«s265.16», "d/3", some 16⟩], quote := "ensure that this program includes all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure training program is directed by trained person", quote := "program must be directed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design training program to ensure effective emergency response", quote := "training program must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from separate emergency training if OSHA training meets section", quote := "facility is not required to provide separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "b", some 11⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete required training within six months", when := "within six months of specified dates", quote := "must successfully complete the program required" },
        { kind := .prohibition, who := "employees hired after effective date", what := "must not work in unsupervised positions before completing training", refs := [⟨UsLaw.Cfr.T40.«s265.16», "a", some 0⟩], quote := "must not work in unsupervised positions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "c", some 12⟩, rules := [{ kind := .duty, who := "facility personnel", what := "take part in annual review of initial training", refs := [⟨UsLaw.Cfr.T40.«s265.16», "a", some 0⟩], quote := "take part in an annual review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain job titles and employee names at facility", quote := "job title for each position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written job descriptions for listed positions at facility", refs := [⟨UsLaw.Cfr.T40.«s265.16», "d/1", some 14⟩], quote := "written job description for each position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written training descriptions for listed positions at facility", refs := [⟨UsLaw.Cfr.T40.«s265.16», "d/1", some 14⟩], quote := "written description of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "d/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records documenting required training or job experience completion", refs := [⟨UsLaw.Cfr.T40.«s265.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.16», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.16», "c", some 12⟩], quote := "Records that document that the training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.16», "e", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep current personnel training records until closure and former for three years", quote := "Training records on current personnel must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s265_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take precautions to prevent accidental ignition or reaction of wastes", quote := "take precautions to prevent accidental ignition" },
        { kind := .duty, who := "owner or operator", what := "confine smoking and open flame to designated locations", when := "while ignitable or reactive waste handled", quote := "confine smoking and open flame to" },
        { kind := .duty, who := "owner or operator", what := "conspicuously place No Smoking signs where hazard exists", quote := "“No Smoking” signs must be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct handling of ignitable, reactive, or incompatible waste safely", quote := "must be conducted so that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.17», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s265_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.170», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to owners and operators storing hazardous waste containers", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s265_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.171», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer hazardous waste to good container or manage compliantly", cond := ["container is not in good condition or begins leaking"], quote := "must transfer the hazardous waste from" }] }],
    worded := [none] }

noncomputable def c_s265_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.172», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use container made or lined with compatible nonreactive materials", quote := "The owner or operator must use" }] }],
    worded := [none] }

noncomputable def c_s265_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.173», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep container holding hazardous waste closed during storage", exc := ["necessary to add or remove waste"], quote := "must always be closed during storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "open, handle, or store container in manner rupturing or causing leaks", quote := "must not be opened, handled," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.174», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect container storage areas for leaks and deterioration weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T40.«s265.171», "", none⟩], quote := "must inspect areas where containers are" }] }],
    worded := [none] }

noncomputable def c_s265_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.176», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate containers holding ignitable or reactive waste at least 15 meters from boundary", amt := "at least 15 meters (50 feet)", quote := "must be located at least 15" }] }],
    worded := [none] }

noncomputable def c_s265_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes or materials in same container", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.177», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place hazardous waste in unwashed container previously holding incompatible material", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.177», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "separate or protect container from nearby incompatible wastes or materials", quote := "must be separated from the other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.178», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage containerized hazardous waste in accordance with subparts AA, BB, CC", quote := "shall manage all hazardous waste placed" }] }],
    worded := [none] }

noncomputable def c_s265_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "placing hazardous waste in salt dome, formation, mine or cave", exc := ["Department of Energy WIPP in NM"], quote := "placement of any hazardous waste in" }] }],
    worded := [none] }

noncomputable def c_s265_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement CQA program for specified units under registered professional engineer", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "construction quality assurance (CQA) program is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address specified physical components in CQA program where applicable", quote := "CQA program must address the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written CQA plan before construction begins", when := "before construction begins", quote := "develop a written CQA plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify applicable units and describe construction in CQA plan", quote := "Identification of applicable units, and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify key personnel and CQA officer qualifications in plan", quote := "Identification of key personnel in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe inspection and sampling activities for components in CQA plan", refs := [⟨UsLaw.Cfr.T40.«s265.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "description of inspection and sampling activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include observations, inspections, tests, and measurements in CQA program", refs := [⟨UsLaw.Cfr.T40.«s265.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.301», "", none⟩], quote := "CQA program must include observations, inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test fills for compacted soil liners", exc := ["sufficient data show constructed liner complies"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1", some 16⟩], quote := "CQA program shall include test fills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.19», "d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CQA officer certification at least 30 days prior to receiving waste", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "submit to the Regional Administrator by" },
        { kind := .permission, who := "owner or operator", what := "receive waste after 30 days from certification receipt", exc := ["Regional Administrator determines unacceptable or extends review"], when := "after 30 days from receipt", quote := "may receive waste in the unit" },
        { kind := .duty, who := "owner or operator", what := "furnish documentation supporting CQA officer's certification upon request", quote := "Documentation supporting the CQA officer's certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s265_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.190», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to owners and operators of tank systems storing or treating hazardous waste", exc := ["provided in (a), (b), (c) or § 265.1"], refs := [⟨UsLaw.Cfr.T40.«s265.190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.190», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.190», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.190», "a", some 0⟩, rules := [{ kind := .exemption, who := "tank systems", what := "exempt from secondary containment requirements in § 265.193", cond := ["waste contains no liquids and tank in building with impermeable floor"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "are exempted from the requirements in" },
        { kind := .duty, who := "owner or operator", what := "use Method 9095B to demonstrate absence or presence of free liquids", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "the following test must be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.190», "b", some 1⟩, rules := [{ kind := .exemption, who := "secondary containment tank systems", what := "exempt from requirements in § 265.193(a)", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.193», "a", some 0⟩], quote := "are exempted from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.190», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "tanks, sumps, and collection devices used with drip pads meet subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must meet the requirements of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine tank system is not leaking or unfit for use", cond := ["existing tank system lacks compliant secondary containment"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "must determine that the tank system" },
        { kind := .duty, who := "owner or operator", what := "obtain and keep on file PE-certified integrity assessment", exc := ["provided in paragraph (c)"], when := "by January 12, 1988", refs := [⟨UsLaw.Cfr.T40.«s265.191», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain and keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "integrity assessment for non-enterable underground tanks must consist of leak test", quote := "this assessment must consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assessment for other tanks must be leak test or PE-certified inspection", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "this assessment must be either a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct assessment within 12 months after material becomes hazardous waste", cond := ["materials stored become hazardous waste after July 14, 1986"], when := "within 12 months", quote := "must conduct this assessment within 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.191», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.196", cond := ["tank system is found leaking or unfit for use"], refs := [⟨UsLaw.Cfr.T40.«s265.191», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.196», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s265_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure new tank foundation, supports, seams, connections, controls prevent failure", quote := "must ensure that the foundation, structural" },
        { kind := .duty, who := "owner or operator", what := "obtain written PE-certified assessment attesting to structural integrity and acceptability", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain a written assessment reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "a/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure adherence to proper handling procedures preventing damage during installation", quote := "must ensure that proper handling procedures" },
        { kind := .duty, who := "inspector or Professional Engineer", what := "inspect new tank system or component prior to covering, enclosing, or use", refs := [⟨UsLaw.Cfr.T40.«s265.192», "b/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s265.192», "b/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.192», "b/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.192», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s265.192», "b/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s265.192», "b/6", some 28⟩], quote := "must inspect the system or component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "b/6", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remedy all discrepancies before tank system is covered, enclosed, or placed in use", quote := "All discrepancies must be remedied before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "c", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide noncorrosive, porous, homogeneous, compacted backfill fully supporting underground tank", quote := "must be provided with a backfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "d", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test new tanks and ancillary equipment for tightness prior to covering, enclosing, or use", quote := "must be tested for tightness prior" },
        { kind := .duty, who := "owner or operator", what := "perform all repairs to remedy leaks prior to covering, enclosing, or use", cond := ["tank system is found not to be tight"], quote := "all repairs necessary to remedy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "e", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "support and protect ancillary equipment against physical damage and excessive stress", quote := "Ancillary equipment must be supported and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide necessary type and degree of corrosion protection based on assessment", refs := [⟨UsLaw.Cfr.T40.«s265.192», "a/3", some 3⟩], quote := "The owner or operator must provide" },
        { kind := .duty, who := "corrosion expert", what := "supervise installation of field-fabricated corrosion protection system", quote := "must be supervised by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.192», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and keep on file design certification and installation supervision statements", refs := [⟨UsLaw.Cfr.T40.«s265.192», "b", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.192», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s265.192», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.192», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s265.192», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain and keep on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s265_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment prior to being put into service", exc := ["variance under f or g"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "f", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "prior to their being put into service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment within specified timeframe", exc := ["variance under f or g"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "f", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "within 2 years of the hazardous waste listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "b/1", some 4⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "prevent migration of wastes or liquids to soil or water", quote := "prevent any migration of wastes or accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "b/2", some 5⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "detect and collect releases and accumulated liquids until removed", quote := "Capable of detecting and collecting releases and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "c/1", some 7⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be constructed of compatible materials with sufficient strength", refs := [⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩], quote := "Constructed of or lined with materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "c/2", some 8⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be placed on foundation capable of providing adequate support", refs := [⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩], quote := "Placed on a foundation or base capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "c/3", some 9⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be provided with leak detection system detecting within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩], quote := "Provided with a leak detection system that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "c/4", some 10⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be sloped and remove spilled waste or liquids promptly", refs := [⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩], quote := "Sloped or otherwise designed or operated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "d/1", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include external liner for secondary containment", quote := "A liner (external to the tank)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "d/2", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include vault for secondary containment", quote := "A vault" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "d/3", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include double-walled tank for secondary containment", quote := "A double-walled tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "d/4", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include approved equivalent device for secondary containment", quote := "An equivalent device as approved by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "external liner systems", what := "contain 100 percent capacity of largest tank", quote := "Designed or operated to contain 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "external liner systems", what := "prevent run-on or contain 25-year 24-hour rainfall", quote := "Designed or operated to prevent run-on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "external liner systems", what := "remain free of cracks or gaps", quote := "Free of cracks or gaps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "external liner systems", what := "completely surround tank and cover surrounding earth", quote := "Designed and installed to completely surround the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "vault systems", what := "contain 100 percent capacity of largest tank", quote := "contain 100 percent of the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "vault systems", what := "prevent run-on or contain 25-year 24-hour rainfall", quote := "prevent run-on or infiltration of precipitation into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/iii", some 25⟩, rules := [{ kind := .duty, who := "vault systems", what := "be constructed with chemical-resistant water stops at joints", quote := "Constructed with chemical-resistant water stops in place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/iv", some 26⟩, rules := [{ kind := .duty, who := "vault systems", what := "be provided with impermeable interior coating or lining", quote := "Provided with an impermeable interior coating or lining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/v", some 27⟩, rules := [{ kind := .duty, who := "vault systems", what := "protect against formation and ignition of vapors within vault", cond := ["ignitable waste or reactive vapor-forming waste"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩], quote := "Provided with a means to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/2/vi", some 30⟩, rules := [{ kind := .duty, who := "vault systems", what := "prevent migration of moisture into vault subject to hydraulic pressure", quote := "Provided with an exterior moisture barrier or be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/3/i", some 32⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "be designed as integral structure containing inner tank releases", quote := "Designed as an integral structure (i.e., an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/3/ii", some 33⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "be protected from internal and external corrosion if metal", quote := "Protected, if constructed of metal, from both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "e/3/iii", some 34⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "be provided with built-in continuous leak detection system", quote := "Provided with a built-in, continuous leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "f", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide full secondary containment for ancillary equipment", exc := ["excepted under f/1 through f/4"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.193», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.193», "f/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s265.193», "f/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s265.193», "f/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s265.193», "f/4", some 39⟩], quote := "Ancillary equipment must be provided with full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "aboveground piping", what := "exempt from full secondary containment if visually inspected daily", quote := "Aboveground piping (exclusive of flanges, joints, valves," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "welded flanges, joints, connections", what := "exempt from full secondary containment if visually inspected daily", quote := "Welded flanges, welded joints, and welded connections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "f/3", some 38⟩, rules := [{ kind := .exemption, who := "sealless pumps and valves", what := "exempt from full secondary containment if visually inspected daily", quote := "Sealless or magnetic coupling pumps and sealless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "f/4", some 39⟩, rules := [{ kind := .exemption, who := "pressurized aboveground piping", what := "exempt from full secondary containment if visually inspected daily", quote := "Pressurized aboveground piping systems with automatic shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant variance from secondary containment requirements based on demonstration", refs := [⟨UsLaw.Cfr.T40.«s265.193», "g/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g/2", some 46⟩], quote := "The owner or operator may obtain a variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/1", some 41⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consider specified factors for equivalent protection variance demonstration", quote := "In deciding whether to grant a variance based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2", some 46⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consider specified adverse effect factors for no substantial hazard variance", quote := "In deciding whether to grant a variance, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/ii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/ii/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iii/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iv/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/2/iv/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "decontaminate or comply with closure upon release within control zone", refs := [⟨UsLaw.Cfr.T40.«s265.196», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g/1", some 41⟩], quote := "The owner or operator of a tank system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/3/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/4", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "decontaminate, comply with closure, or provide containment beyond control zone", refs := [⟨UsLaw.Cfr.T40.«s265.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.196», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g/1", some 41⟩], quote := "The owner or operator of a tank system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/4/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/4/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "g/4/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/1/i", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator of variance demonstration 24 months prior", refs := [⟨UsLaw.Cfr.T40.«s265.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "For existing tank systems, at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/1/ii", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator of variance demonstration 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "For new tank systems, at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/2", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration steps and timetable addressing required factors", refs := [⟨UsLaw.Cfr.T40.«s265.193», "g/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g/2", some 46⟩], quote := "As part of the notification, the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/3", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit completed variance demonstration within 180 days after notice", quote := "The demonstration for a variance must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/4", some 83⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of variance demonstration and hold requested hearing", quote := "The Regional Administrator will inform the public, through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/5", some 84⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove variance request within 90 days", refs := [⟨UsLaw.Cfr.T40.«s265.193», "h/4", some 83⟩], quote := "The Regional Administrator will approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.193», "h/5/i", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct leak test or integrity examination annually until containment provided", refs := [⟨UsLaw.Cfr.T40.«s265.191», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.196», "", none⟩], quote := "All tank systems, until such time as secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s265_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place hazardous wastes or reagents in tank system causing failure", quote := "Hazardous wastes or treatment reagents must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use spill prevention controls", quote := "Spill prevention controls (e.g., check valves, dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use overfill prevention controls", quote := "Overfill prevention controls (e.g., level sensing devices," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain sufficient freeboard in uncovered tanks", quote := "Maintenance of sufficient freeboard in uncovered tanks to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.194», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with release response requirements if leak or spill occurs", refs := [⟨UsLaw.Cfr.T40.«s265.196», "", none⟩], quote := "The owner or operator must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect data gathered from monitoring and leak detection daily", quote := "The owner or operator must inspect, where present," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect overfill and spill control equipment at least daily", exc := ["weekly inspection schedule used under c"], refs := [⟨UsLaw.Cfr.T40.«s265.195», "c", some 5⟩], quote := "Overfill/spill control equipment (e.g., waste-feed cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aboveground portions of tank system daily", exc := ["weekly inspection schedule used under c"], refs := [⟨UsLaw.Cfr.T40.«s265.195», "c", some 5⟩], quote := "Above ground portions of the tank system, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect surrounding area and containment system daily", exc := ["weekly inspection schedule used under c"], refs := [⟨UsLaw.Cfr.T40.«s265.195», "c", some 5⟩], quote := "The construction materials and the area immediately surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "c", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inspect areas in paragraph b weekly using leak detection or practices", refs := [⟨UsLaw.Cfr.T40.«s265.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.195», "b/3", some 4⟩], quote := "Owners or operators of tank systems that either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect ancillary equipment without secondary containment daily", refs := [⟨UsLaw.Cfr.T40.«s265.193», "f", some 35⟩], quote := "Ancillary equipment that is not provided with secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm proper cathodic protection operation within six months and annually", quote := "The proper operation of the cathodic protection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect or test impressed current sources at least bimonthly", quote := "All sources of impressed current must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.195», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document inspections of items under paragraphs a and b", refs := [⟨UsLaw.Cfr.T40.«s265.195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.195», "b", some 1⟩], quote := "The owner or operator must document in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s265_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove leaking or unfit-for-use tank or containment from service", quote := "must be removed from service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stop flow of hazardous waste and inspect system", when := "immediately", quote := "must immediately stop the flow of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove waste to prevent release and allow inspection and repair", cond := ["release was from tank system"], when := "within 24 hours after detection", quote := "remove as much of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove released materials", cond := ["release was to secondary containment system"], when := "within 24 hours or timely manner", quote := "all released materials must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct visual inspection of release", when := "immediately", quote := "immediately conduct a visual inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent further migration of leak or spill", quote := "Prevent further migration of the leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove and properly dispose of visible contamination", quote := "Remove, and properly dispose of, any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report release to environment to Regional Administrator", exc := ["exempted under paragraph (d)(2)"], when := "within 24 hours of detection", refs := [⟨UsLaw.Cfr.T40.«s265.196», "d/2", some 9⟩], quote := "must be reported to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "leak or spill", what := "release reporting requirements", cond := ["less than or equal to one pound", "immediately contained and cleaned-up"], amt := "<= 1 pound", refs := [⟨UsLaw.Cfr.T40.«s265.196», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report with required information to Regional Administrator", when := "within 30 days of detection", quote := "a report containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit sampling or monitoring data to Regional Administrator", when := "as soon as available", quote := "these data must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close tank system in accordance with § 265.197", exc := ["paragraphs (e)(2) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T40.«s265.196», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.196», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.196», "e/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.197», "", none⟩], quote := "tank system must be closed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "e/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "return system to service", cond := ["spill did not damage integrity", "waste removed and repairs made"], quote := "may return the system to service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair secondary containment leak before returning system to service", cond := ["release was leak from primary tank"], quote := "must be repaired prior to returning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "e/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment meeting § 265.193 before return to service", cond := ["release was leak to environment from component without containment"], exc := ["source is aboveground component visually inspectable"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.196», "f", some 23⟩], quote := "must provide the component of the" },
        { kind := .permission, who := "owner or operator", what := "return repaired aboveground component to service without secondary containment", cond := ["aboveground component can be inspected visually", "paragraph (f) satisfied"], refs := [⟨UsLaw.Cfr.T40.«s265.196», "f", some 23⟩], quote := "may be returned to service without" },
        { kind := .duty, who := "owner or operator", what := "satisfy new tank standards for replaced component", cond := ["component is replaced"], refs := [⟨UsLaw.Cfr.T40.«s265.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "that component must satisfy the requirements" },
        { kind := .duty, who := "owner or operator", what := "provide entire component with secondary containment before return to use", cond := ["leak occurred in inaccessible portion"], refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "entire component must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.196», "f", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "return extensively repaired tank system to service", exc := ["qualified Professional Engineer certification obtained"], refs := [⟨UsLaw.Cfr.T40.«s265.196», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must not be returned to service" },
        { kind := .duty, who := "owner or operator", what := "place certification in operating record until facility closure", quote := "certification is to be placed in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s265_197 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "decontaminate or remove residues, components, soils, and structures", exc := ["§ 261.3(d) applies"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove or decontaminate all waste" },
        { kind := .duty, who := "owner or operator", what := "comply with subparts G and H for closure and financial responsibility", quote := "must meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close tank system and perform post-closure care as a landfill", cond := ["demonstration that soils cannot practicably be decontaminated"], refs := [⟨UsLaw.Cfr.T40.«s265.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must close the tank system and" },
        { kind := .effect, who := "tank system", what := "deemed a landfill for closure, post-closure, and financial responsibility", cond := ["demonstration that soils cannot practicably be decontaminated"], quote := "such a tank system is then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include regular plan and contingent plan in closure plan", cond := ["tank lacks required secondary containment and lacks exemption"], refs := [⟨UsLaw.Cfr.T40.«s265.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "closure plan for the tank system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit contingent post-closure plan in permit application", cond := ["tank lacks required secondary containment and lacks exemption"], refs := [⟨UsLaw.Cfr.T40.«s265.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.193», "g", some 40⟩], quote := "contingent post-closure plan for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reflect contingent plan costs in cost estimates", cond := ["contingent costs exceed expected closure costs"], refs := [⟨UsLaw.Cfr.T40.«s265.197», "a", some 0⟩], quote := "cost estimates calculated for closure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base financial assurance on paragraph (c)(3) cost estimates", refs := [⟨UsLaw.Cfr.T40.«s265.197», "c/3", some 5⟩], quote := "Financial assurance must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.197», "c/5", some 7⟩, rules := [{ kind := .effect, who := "tank system", what := "considered a landfill for contingent plans", cond := ["tank lacks required secondary containment and lacks exemption"], quote := "such a tank system is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place ignitable or reactive waste in a tank system", exc := ["treated", "or protected", "or system used solely for emergencies"], refs := [⟨UsLaw.Cfr.T40.«s265.198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.198», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.198», "a/3", some 5⟩], quote := "Ignitable or reactive waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ignitable or reactive waste", what := "prohibition on placement in tank system", cond := ["treated to remove ignitable/reactive characteristic", "§ 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.198», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "waste is treated, rendered, or mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "ignitable or reactive waste", what := "prohibition on placement in tank system", cond := ["waste protected from material or conditions causing ignition/reaction"], refs := [⟨UsLaw.Cfr.T40.«s265.198», "a", some 0⟩], quote := "protected from any material or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "tank system", what := "prohibition on placement in tank system", cond := ["tank system is used solely for emergencies"], refs := [⟨UsLaw.Cfr.T40.«s265.198», "a", some 0⟩], quote := "tank system is used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.198», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required protective distances between waste area and public ways", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "must comply with the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s265_199 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.199», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place incompatible wastes or materials in same tank system", exc := ["§ 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.199», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place hazardous waste in undecontaminated tank previously holding incompatible waste", exc := ["§ 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "Hazardous waste must not be placed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.200», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct waste analyses and trial treatment or storage tests", exc := ["documented information obtained under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s265.200», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "Conduct waste analyses and trial treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.200», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain documented information on similar waste to show § 265.194(a) compliance", exc := ["tests conducted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s265.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.194», "a", some 0⟩], quote := "Obtain written, documented information on similar" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.202», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage hazardous waste placed in tank under subparts AA, BB, CC", quote := "shall manage all hazardous waste placed" }] }],
    worded := [none] }

noncomputable def c_s265_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.220», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to owners/operators using surface impoundments for hazardous waste", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s265_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install double liner and leachate collection/removal system and operate", exc := ["exempted under § 264.221(d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.221», "f", some 34⟩], quote := "must install two or more liners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 60 days before receiving waste", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "must notify the Regional Administrator at" },
        { kind := .duty, who := "owner or operator", what := "file part B application within 6 months of notice receipt", when := "within six months", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "must file a part B application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "double liner requirements for replacement surface impoundment unit", cond := ["existing unit complied with RCRA 3004(o)", "liner functioning"], refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.221», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.221», "c/2", some 4⟩], quote := "exempt from paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive double liner requirement for monofill", cond := ["paragraph (d)(1) and (d)(2) conditions met"], refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.221», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.221», "d/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.221», "d/2/ii", some 12⟩], quote := "double liner requirement set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d/2/i/A", some 9⟩, rules := [{ kind := .definition, who := "liner", what := "liner designed to prevent passing or migrating during active life", scope := "d", quote := "term “liner” means a liner" },
        { kind := .duty, who := "owner or operator", what := "remove or decontaminate residues, liner material, and soil at closure", cond := ["exempted based on liner preventing waste passing beyond liner"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "owner or operator must remove or" },
        { kind := .duty, who := "owner or operator", what := "comply with post-closure requirements if soil not removed or decontaminated", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "must comply with appropriate post-closure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "require different liner or leachate collection system on first permit", exc := ["Regional Administrator has reason to believe liner is leaking"], refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "no liner or leachate collection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain enough freeboard to prevent overtopping", quote := "must maintain enough freeboard to prevent" },
        { kind := .duty, who := "owner or operator", what := "maintain at least 60 centimeters of freeboard", exc := ["alternate freeboard certified under paragraph (g)"], amt := ">= 60 cm", refs := [⟨UsLaw.Cfr.T40.«s265.221», "g", some 15⟩], quote := "there must be at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "g", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain freeboard level less than 60 centimeters", cond := ["qualified engineer certifies alternate features/plans prevent overtopping"], amt := "< 60 cm", quote := "level less than 60 centimeters" },
        { kind := .duty, who := "owner or operator", what := "maintain certification and written identification of alternate features at facility", quote := "certification, along with a written identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.221», "h", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (a), (c), and (d) within 48 months", when := "not later than 48 months", refs := [⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.221», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.221», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "must be in compliance with paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s265_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.30», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart regulations apply to owners and operators of facilities", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s265_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.31», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and operate facility to minimize fires, explosions, or releases", quote := "Facilities must be maintained and operated" }] }],
    worded := [none] }

noncomputable def c_s265_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "maintain internal communications or alarm system", exc := ["no handled waste hazard could require"], quote := "internal communications or alarm system capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain device capable of summoning emergency assistance from external responders", exc := ["no handled waste hazard could require"], quote := "device, such as a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain portable fire extinguishers, fire control, spill, and decontamination equipment", exc := ["no handled waste hazard could require"], quote := "Portable fire extinguishers, fire control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain water at adequate volume and pressure for emergency systems", exc := ["no handled waste hazard could require"], quote := "Water at adequate volume and pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s265_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.33», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test and maintain required emergency equipment to assure proper operation", quote := "must be tested and maintained as" }] }],
    worded := [none] }

noncomputable def c_s265_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.34», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel handling waste", what := "have immediate access to internal alarm or emergency communication device", exc := ["device not required under 265.32"], when := "whenever hazardous waste is handled", refs := [⟨UsLaw.Cfr.T40.«s265.32», "", none⟩], quote := "all personnel involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.34», "b", some 1⟩, rules := [{ kind := .duty, who := "sole employee on premises", what := "have immediate access to external emergency summoning device", exc := ["device not required under 265.32"], when := "while facility operates with one employee", refs := [⟨UsLaw.Cfr.T40.«s265.32», "", none⟩], quote := "must have immediate access to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.35», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain aisle space for unobstructed movement of personnel and equipment", exc := ["aisle space is not needed"], quote := "maintain aisle space to allow the" }] }],
    worded := [none] }

noncomputable def c_s265_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to make specified emergency arrangements with local authorities", quote := "attempt to make the following arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document refusal in operating record where authorities decline arrangements", when := "where State or local authorities decline", quote := "document the refusal in the operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.4», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "bring enforcement actions pursuant to section 7003 of RCRA", quote := "enforcement actions may be brought pursuant" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s264_316, c_s264_317, c_s264_32, c_s264_33, c_s264_34, c_s264_340, c_s264_341, c_s264_342, c_s264_343, c_s264_344, c_s264_345, c_s264_347, c_s264_35, c_s264_351, c_s264_37, c_s264_50, c_s264_51, c_s264_52, c_s264_53, c_s264_54, c_s264_55, c_s264_550, c_s264_551, c_s264_552, c_s264_553, c_s264_554, c_s264_555, c_s264_56, c_s264_570, c_s264_571, c_s264_572, c_s264_573, c_s264_574, c_s264_575, c_s264_600, c_s264_601, c_s264_602, c_s264_603, c_s264_70, c_s264_71, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76, c_s264_77, c_s264_90, c_s264_91, c_s264_92, c_s264_93, c_s264_94, c_s264_95, c_s264_96, c_s264_97, c_s264_98, c_s264_99, c_s265_1, c_s265_10, c_s265_11, c_s265_110, c_s265_111, c_s265_112, c_s265_113, c_s265_114, c_s265_115, c_s265_116, c_s265_117, c_s265_118, c_s265_119, c_s265_12, c_s265_120, c_s265_121, c_s265_13, c_s265_14, c_s265_140, c_s265_141, c_s265_142, c_s265_143, c_s265_144, c_s265_145, c_s265_146, c_s265_147, c_s265_148, c_s265_149, c_s265_15, c_s265_150, c_s265_16, c_s265_17, c_s265_170, c_s265_171, c_s265_172, c_s265_173, c_s265_174, c_s265_176, c_s265_177, c_s265_178, c_s265_18, c_s265_19, c_s265_190, c_s265_191, c_s265_192, c_s265_193, c_s265_194, c_s265_195, c_s265_196, c_s265_197, c_s265_198, c_s265_199, c_s265_200, c_s265_202, c_s265_220, c_s265_221, c_s265_30, c_s265_31, c_s265_32, c_s265_33, c_s265_34, c_s265_35, c_s265_37, c_s265_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s264_316, c_s264_317, c_s264_32, c_s264_33, c_s264_34, c_s264_340, c_s264_341, c_s264_342, c_s264_343, c_s264_344, c_s264_345, c_s264_347, c_s264_35, c_s264_351, c_s264_37, c_s264_50, c_s264_51, c_s264_52, c_s264_53, c_s264_54, c_s264_55, c_s264_550, c_s264_551, c_s264_552, c_s264_553, c_s264_554].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s264_555, c_s264_56, c_s264_570, c_s264_571, c_s264_572, c_s264_573, c_s264_574, c_s264_575, c_s264_600, c_s264_601, c_s264_602, c_s264_603, c_s264_70, c_s264_71, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76, c_s264_77, c_s264_90, c_s264_91, c_s264_92, c_s264_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s264_94, c_s264_95, c_s264_96, c_s264_97, c_s264_98, c_s264_99, c_s265_1, c_s265_10, c_s265_11, c_s265_110, c_s265_111, c_s265_112, c_s265_113, c_s265_114, c_s265_115, c_s265_116, c_s265_117, c_s265_118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s265_119, c_s265_12, c_s265_120, c_s265_121, c_s265_13, c_s265_14, c_s265_140, c_s265_141, c_s265_142, c_s265_143, c_s265_144, c_s265_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s265_146, c_s265_147, c_s265_148, c_s265_149, c_s265_15, c_s265_150, c_s265_16, c_s265_17, c_s265_170, c_s265_171, c_s265_172, c_s265_173, c_s265_174, c_s265_176, c_s265_177, c_s265_178, c_s265_18, c_s265_19, c_s265_190, c_s265_191, c_s265_192, c_s265_193, c_s265_194, c_s265_195, c_s265_196].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s265_197, c_s265_198, c_s265_199, c_s265_200, c_s265_202, c_s265_220, c_s265_221, c_s265_30, c_s265_31, c_s265_32, c_s265_33, c_s265_34, c_s265_35, c_s265_37, c_s265_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N121
