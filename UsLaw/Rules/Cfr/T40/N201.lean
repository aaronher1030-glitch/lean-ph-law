import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Cfr.T40.S86
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T40.N201
open UsLaw

noncomputable def c_s1090_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.315», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell heating oil, kerosene, ECA marine, or jet fuel for vehicles or nonroad equipment", exc := ["designated as ULSD under § 1090.1015(a)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "a", some 0⟩], quote := "must not be sold for use" },
        { kind := .exemption, who := "heating oil, kerosene, ECA marine fuel, or jet fuel", what := "exempt from ULSD standards in § 1090.305", exc := ["designated as ULSD under § 1090.1015(a)"], refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1015», "a", some 0⟩], quote := "are not subject to the ULSD" }] }],
    worded := [none] }

noncomputable def c_s1090_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.320», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix processor or pipeline operator", what := "ensure 500 ppm LM diesel meets per-gallon standards of this section", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.320», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.320», "c", some 2⟩], quote := "must meet the per-gallon standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.320», "b", some 1⟩, rules := [{ kind := .duty, who := "500 ppm LM diesel fuel", what := "contain maximum sulfur content of 500 ppm", amt := "500 ppm", quote := "Maximum sulfur content of 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.320», "c", some 2⟩, rules := [{ kind := .duty, who := "500 ppm LM diesel fuel", what := "meet cetane index or aromatic content standard in § 1090.305(c)", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "c", some 2⟩], quote := "standard for cetane index or aromatic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1090_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.325», "a", some 0⟩, rules := [{ kind := .duty, who := "ECA marine fuel", what := "meet per-gallon standards of this section", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1090.325», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.325», "c", some 2⟩], quote := "must meet the per-gallon standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.325», "b", some 1⟩, rules := [{ kind := .duty, who := "ECA marine fuel", what := "contain maximum sulfur content of 1,000 ppm", amt := "1000 ppm", quote := "Maximum sulfur content of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.325», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "residual fuel", what := "exempt from paragraph (b) sulfur standard if vessel exempt from MARPOL", refs := [⟨UsLaw.Cfr.T40.«s1090.325», "b", some 1⟩], quote := "do not apply to the following" },
        { kind := .duty, who := "diesel and distillate fuel", what := "meet standards of this section on exempt steamships or C3 vessels", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.320», "", none⟩], quote := "is subject to the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.325», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "distillate global marine fuel", what := "exempt from paragraph (b) sulfur standard if exempt under § 1090.650", refs := [⟨UsLaw.Cfr.T40.«s1090.325», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "", none⟩], quote := "Distillate global marine fuel that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated party", what := "provisions of part 1090 apply beginning January 1, 2021", exc := ["otherwise specified"], when := "beginning January 1, 2021", quote := "provisions of this part apply beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulated party", what := "2020 part 80 credit balances/deficits carry forward subject to part 80 restrictions", quote := "credit balances and deficits from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulated party", what := "part 80 approvals continue in effect under this part", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T40.«s1090.5», "b/8", some 9⟩], quote := "approval granted under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "must use part 80 provisions in 2021 for 2020 compliance demonstrations", exc := ["otherwise specified"], when := "in 2021", quote := "regulated party must use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "regulated party", what := "part 80 alternative test procedure validations continue to be valid", quote := "testing to establish the precision and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "must keep records and retain samples for pre-2021 actions under part 80", quote := "Requirements to keep records and retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/6", some 7⟩, rules := [{ kind := .permission, who := "party", what := "may comply with part 80 PTD requirements instead of subpart L", when := "until May 1, 2021", quote := "party may comply with the PTD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/7", some 8⟩, rules := [{ kind := .permission, who := "party", what := "may comply with 40 CFR 80.8 automatic sampling instead of § 1090.1335(c)", when := "until January 1, 2022", refs := [⟨UsLaw.Cfr.T40.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩], quote := "party may comply with the automatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/8", some 9⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "may operate under part 80 in-line blending waiver", when := "until January 1, 2022 or revised approval", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "gasoline manufacturer may operate under an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "must monitor and test for sulfur, benzene, and summer RVP", cond := ["operating under part 80 waiver under 40 CFR 80.65"], quote := "operating under an in-line blending waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "b/8/ii", some 11⟩, rules := [{ kind := .exemption, who := "gasoline manufacturer", what := "auditing requirements in § 1090.1850 do not apply to part 80 waiver", refs := [⟨UsLaw.Cfr.T40.«s1090.1850», "", none⟩], quote := "auditing requirements in § 1090.1850 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "surveyor", what := "NSTOP must begin no later than June 1, 2021", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "NSTOP specified in § 1090.1450 must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "c/2", some 14⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "deemed compliant with NSTOP participation under § 1090.710(a)(3)", cond := ["accounts for downstream oxygenate and meets other § 1090.710 requirements"], when := "until June 1, 2021", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "a/3", some 3⟩], quote := "deemed compliant with the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "must submit proof of contract no later than April 15, 2021", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "b", some 5⟩], quote := "independent surveyor conducting the NSTOP must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "c/4", some 16⟩, rules := [{ kind := .permission, who := "independent surveyor", what := "may collect only one gasoline sample per participating facility", quote := "surveyor may collect only one summer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "fuel manufacturers", what := "must have approved waiver under § 1090.1315(a)(7)-(13) by January 1, 2026", cond := ["operating under waiver as of July 1, 2025"], refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1850», "b", some 8⟩], quote := "must have an approved in-line blending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.5», "d/2", some 19⟩, rules := [{ kind := .duty, who := "gasoline manufacturers", what := "must comply with batch reporting requirements beginning with 2026 compliance period", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/1/viii/A/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/viii/A/2", some 68⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vii/A/2", some 124⟩], quote := "Gasoline manufacturers must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1090_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "must round values matching applicable specification decimal places per 40 CFR 1065.20(e)", exc := ["otherwise specified"], quote := "round values to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "must not round intermediate values to transfer data unless >=6 significant digits", amt := ">= 6 significant digits", quote := "Do not round intermediate values to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "c", some 2⟩, rules := [{ kind := .effect, who := "specified percentage of given value", what := "understood to have infinite precision", quote := "percentage is understood to have infinite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "may use measurement devices incorporating internal rounding", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "d/2", some 5⟩], quote := "Measurement devices that incorporate internal rounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "d/1", some 4⟩, rules := [{ kind := .permission, who := "measurement devices", what := "may use any rounding convention if reporting 6 or more digits", amt := ">= 6 significant digits", quote := "Devices may use any rounding convention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "d/2", some 5⟩, rules := [{ kind := .permission, who := "measurement devices", what := "reporting fewer than 6 digits may be used consistent with subpart N", amt := "< 6 significant digits", quote := "Devices that report fewer than 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "regulated party", what := "identify batch volume in gallons to nearest whole gallon", quote := "Identify batch volume in gallons to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "e/2/i", some 9⟩, rules := [{ kind := .procedure, who := "regulated party", what := "round batch volumes between 1,000 and 11,000 gallons to nearest 10", amt := "1000 to 11000 gal", quote := "Round batch volumes between 1,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.50», "e/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "regulated party", what := "round batch volumes above 11,000 gallons to nearest 100 gallons", amt := "> 11000 gal", quote := "Round batch volumes above 11,000 gallons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1090_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transmix blender blending transmix into PCG", what := "comply with requirements of this section", exc := ["small captured volumes exempt under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.500», "a/2", some 2⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "small volumes captured in pipeline sumps, pumps, or manifolds", what := "exempt from requirements of this section", quote := "are exempt from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transmix blender", what := "ensure distillation end-point of transmix-blended gasoline does not exceed 437°F", amt := "437 degrees Fahrenheit", quote := "must not exceed 437 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transmix blender", what := "ensure transmix-blended gasoline meets downstream sulfur and RVP standards", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "must meet the downstream sulfur per-gallon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/3", some 6⟩, rules := [{ kind := .duty, who := "transmix blender", what := "comply with recordkeeping requirements in § 1090.1255", refs := [⟨UsLaw.Cfr.T40.«s1090.1255», "", none⟩], quote := "must comply with the recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "transmix blender", what := "maintain and follow written quality assurance program", refs := [⟨UsLaw.Cfr.T40.«s1090.500», "c", some 13⟩], quote := "must maintain and follow a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "transmix blender", what := "immediately stop sale of sampled noncompliant gasoline", when := "test result indicates noncompliance", quote := "Immediately take steps to stop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "transmix blender", what := "determine cause of noncompliance and prevent recurrence", when := "test result indicates noncompliance", quote := "Take reasonable steps to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "transmix blender", what := "notify EPA of noncompliance", when := "test result indicates noncompliance", quote := "Notify EPA of the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "transmix blender", what := "increase sampling and testing frequency until 10 consecutive compliant tests", cond := ["blended by computer controlled in-line system"], when := "test result indicates noncompliance", quote := "increase the rate of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/1", some 14⟩, rules := [{ kind := .duty, who := "transmix blender", what := "design quality assurance program to prevent fuel quality violations", quote := "must be designed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "transmix blender", what := "collect representative sample following each tank blending occasion", exc := ["alternative program approved under (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1090.500», "c/3", some 18⟩], quote := "collect a representative sample of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "transmix blender", what := "collect composite samples at least twice each calendar month of blending", exc := ["alternative program approved under (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1090.500», "c/3", some 18⟩], quote := "collect composite samples of the resultant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/3", some 18⟩, rules := [{ kind := .permission, who := "transmix blender", what := "petition EPA for approval of alternative quality assurance program", refs := [⟨UsLaw.Cfr.T40.«s1090.500», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.500», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s1090.500», "c/3/ii", some 20⟩], quote := "may petition EPA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "transmix blender", what := "include detailed description of QA procedures and ratio determinations in petition", quote := "A detailed description of the quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "transmix blender", what := "accompany petition with truth statement signed by RCO or delegate", quote := "A letter signed by the RCO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.500», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "transmix blender", what := "comply with EPA requests for additional information or evaluation requirements", quote := "must comply with any request by" },
        { kind := .permission, who := "transmix blender", what := "withdraw petition or approved alternative program at any time upon notice", quote := "may withdraw their petition or approved" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1090_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "comply with this section when producing gasoline from TGP", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "transmix processor", what := "use feedstock other than transmix to produce TGP", quote := "must not use any feedstock other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "transmix processor or blending manufacturer", what := "produce gasoline from TGP, PCG, and blendstocks under this section", quote := "may produce gasoline using only TGP" },
        { kind := .permission, who := "transmix processor or blending manufacturer", what := "blend fuel additives into gasoline under §§ 1090.260 and 1090.265", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.265», "", none⟩], quote := "may also blend fuel additives into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "comply with downstream sulfur per-gallon standard in § 1090.205(c)", cond := ["batch produced from only TGP or TGP and PCG"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩], quote := "must comply with the downstream sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "comply with facility gate sulfur standard in § 1090.205(b)", cond := ["batch produced from TGP and any blendstock"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩], quote := "must comply with the fuel manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "b/2", some 8⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "demonstrate sulfur compliance by measuring each batch under subpart N", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "b/1", some 5⟩], quote := "must demonstrate compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "c/1", some 10⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "exclude TGP and PCG from sulfur and benzene average calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must exclude TGP and PCG used" },
        { kind := .effect, who := "transmix processor or blending manufacturer", what := "deemed in compliance with average standards if producing exclusively from TGP and PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "is deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "c/2", some 11⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "include blendstocks other than TGP and PCG in average compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must include all blendstocks other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "c/3", some 12⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "comply with § 1090.1325 when adding blendstock to TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "must comply with § 1090.1325" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "d", some 13⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "demonstrate each batch meets applicable RVP standard by measurement under subpart N", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "must demonstrate that each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e", some 14⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "determine distillation parameters for each batch under subpart N", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "e/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "e/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "e/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "e/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "e/5", some 19⟩], quote := "must determine the following distillation parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.505», "e/5", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1090_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmix processor", what := "use feedstock other than transmix to produce TDP", quote := "must not use any feedstock other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.510», "b", some 1⟩, rules := [{ kind := .duty, who := "transmix processor", what := "demonstrate each TDP batch meets subpart D standards and comply with manufacturer requirements", quote := "must demonstrate that each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.510», "c", some 2⟩, rules := [{ kind := .duty, who := "transmix processor", what := "comply with § 1090.515 when producing 500 ppm LM diesel from TDP", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "", none⟩], quote := "must also comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1090_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix processor", what := "comply with this section and standards in § 1090.320", cond := ["produces 500 ppm LM diesel fuel from TDP"], refs := [⟨UsLaw.Cfr.T40.«s1090.320», "", none⟩], quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transmix processor", what := "use components other than TDP, ULSD, or compliant additives", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.310», "", none⟩], quote := "may only use the following components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "c", some 5⟩, rules := [{ kind := .duty, who := "party that handles 500 ppm LM diesel fuel", what := "calculate volume received versus volume delivered and used", quote := "must calculate the volume of 500" },
        { kind := .duty, who := "party that handles 500 ppm LM diesel fuel", what := "ensure delivered volume increase is due solely to specified practices", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "c/2", some 7⟩], quote := "must be due solely to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use 500 ppm LM diesel fuel in eligible locomotive or marine engines", exc := ["required to use ULSD under cited rules"], refs := [⟨UsLaw.Cfr.T40.«s1033.815», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.660», "", none⟩], quote := "may only be used in locomotive or" },
        { kind := .prohibition, who := "person", what := "use 500 ppm LM diesel in ULSD engines or other vehicles", quote := "No person may use 500 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "e", some 9⟩, rules := [{ kind := .duty, who := "transmix processor or distributor", what := "segregate 500 ppm LM diesel fuel from other fuels", exc := ["allowed under paragraph (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.515», "e/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "e/2", some 11⟩], quote := "must segregate 500 ppm LM diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "e/1", some 10⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "ship 500 ppm LM diesel fuel by pipeline", cond := ["no contact with distillate fuels over 15 ppm"], quote := "may ship 500 ppm LM diesel" },
        { kind := .duty, who := "pipeline operator", what := "cut ULSD into 500 ppm LM diesel fuel", cond := ["shipped by pipeline adjacent to ULSD"], quote := "must cut ULSD into the 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "e/2", some 11⟩, rules := [{ kind := .permission, who := "WPC or retailer of 500 ppm LM diesel fuel", what := "introduce ULSD into 500 ppm LM diesel storage tank", cond := ["other requirements of this section are satisfied"], quote := "may introduce ULSD into a storage" },
        { kind := .effect, who := "resultant mixture", what := "designated as 500 ppm LM diesel fuel", quote := "must be designated as 500 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "f", some 12⟩, rules := [{ kind := .prohibition, who := "separate parties", what := "exceed 4 separate parties handling fuel between producer and consumer", quote := "No more than 4 separate parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩, rules := [{ kind := .duty, who := "transmix processor producing 500 ppm LM diesel fuel", what := "obtain EPA approval for compliance plan for each facility", when := "at least 60 days prior to producing", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "g/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "g/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "g/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "g/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "g/6", some 19⟩], quote := "must obtain approval from EPA for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.515», "g/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1090_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.520», "a", some 0⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "cut pipeline interface from adjacent gasoline batches into either batch", cond := ["action does not cause violation of standards"], exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.520», "b", some 1⟩], quote := "may cut pipeline interface from two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "cut interface from batches with different RVP standards into more stringent batch", when := "during summer season", quote := "must not cut pipeline interface from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩, rules := [{ kind := .purpose, who := "third party", what := "demonstrate independence and technical ability to perform specified services", quote := "specifies how a third party demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a", some 0⟩, rules := [{ kind := .duty, who := "independent third party, contractors, and organizations", what := "be independent of the regulated party", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1800», "b/1/i", some 6⟩], quote := "must be independent of the regulated party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person employed by independent third party", what := "be employed by regulated party within 12 months preceding hire date", when := "within 12 months preceding hire date", quote := "may be employed, currently or previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "third-party personnel, organization, contractor, or subcontractor", what := "receive over one-quarter revenue from regulated party during prior year", when := "during year prior to date of hire", amt := "> 25% revenue", quote := "received no more than one-quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/2/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "third-party personnel, organization, contractor, or subcontractor", what := "have interest in regulated party's business", exc := ["income received to perform specified activities"], quote := "Have no interest in the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/2/i/C", some 6⟩, rules := [{ kind := .prohibition, who := "third-party personnel, organization, contractor, or subcontractor", what := "receive compensation dependent on outcome of specified activity", quote := "Not receive compensation for any specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "have any interest in the third-party's business", quote := "free from any interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "b/1", some 9⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "have required personnel and demonstrate technical ability in survey plans", quote := "An independent surveyor that conducts a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "b/2", some 10⟩, rules := [{ kind := .duty, who := "laboratory attempting to qualify alternative procedures", what := "contract with independent third party to verify accuracy and precision", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩], quote := "contract with an independent third party" },
        { kind := .duty, who := "independent third party", what := "demonstrate required experience, knowledge, and educational expertise", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "", none⟩], quote := "demonstrate work experience and a good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person auditing in-line blending operations", what := "be familiar with waiver provisions and proficient with sampling procedures", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩], quote := "Any person auditing in-line blending operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.55», "c", some 12⟩, rules := [{ kind := .effect, who := "person suspended or disbarred", what := "disqualified from performing review functions under this part", quote := "is not qualified to perform review" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.600», "a", some 0⟩, rules := [{ kind := .exemption, who := "gasoline, diesel fuel, or IMO marine fuel", what := "exempt from standards and provisions of this part", cond := ["subject to an exemption under this subpart"], scope := "as specified in this subpart", quote := "is exempt from the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.600», "b", some 1⟩, rules := [{ kind := .effect, who := "fuel", what := "subject to all applicable standards of this part", cond := ["does not meet all exemption requirements"], scope := "this part", quote := "is subject to all applicable standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "a", some 0⟩, rules := [{ kind := .exemption, who := "fuel, fuel additive, or regulated blendstock", what := "exempt from standards specified in this part", cond := ["for tactical military vehicles, engines, or equipment"], refs := [⟨UsLaw.Cfr.T40.«s1090.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.605», "a/2", some 2⟩], quote := "is exempt from the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party handling exempt fuel, fuel additive, or blendstock", what := "accompany product with PTDs meeting subpart L requirements", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party handling exempt fuel, fuel additive, or blendstock", what := "segregate product from non-exempt product at all points", quote := "must be segregated from non-exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "b/3", some 6⟩, rules := [{ kind := .duty, who := "party handling exempt fuel, fuel additive, or blendstock", what := "dispense from dispenser stand, truck, or tank appropriately labeled", quote := "must be dispensed from a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.605», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use product in vehicles, engines, or equipment not specified", refs := [⟨UsLaw.Cfr.T40.«s1090.605», "a", some 0⟩], quote := "must not be used in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1090_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "receive exemption from standards for R&D fuel, additive, or blendstock", cond := ["submits paragraph (c) info and meets paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1090.610», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "may receive an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person performing emissions certification testing", what := "exempt from standards for fuel, additive, or blendstock used", cond := ["holding exemption under 40 CFR parts 85 and 86"], refs := [⟨UsLaw.Usc.T42.«s7525», "", none⟩, ⟨UsLaw.Usc.T42.«s7546», "", none⟩], quote := "is exempt from the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person performing R&D of a fuel additive", what := "exempt from standards for fuel additive", cond := ["fuel additive is exempt under 40 CFR 79.4(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s79.4», "b/2", some 7⟩], quote := "is exempt from the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b", some 4⟩, rules := [{ kind := .duty, who := "person requesting R&D exemption", what := "demonstrate criteria, scope, control, and submit information", refs := [⟨UsLaw.Cfr.T40.«s1090.610», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "d", some 28⟩], quote := "must do all the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c", some 10⟩, rules := [{ kind := .duty, who := "person requesting R&D exemption", what := "include required minimum information in exemption application", refs := [⟨UsLaw.Cfr.T40.«s1090.610», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.610», "c/4", some 19⟩], quote := "must include, at a minimum, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "c/4/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/1/i", some 30⟩, rules := [{ kind := .duty, who := "party handling R&D fuel, fuel additive, or blendstock", what := "accompany product with PTDs meeting subpart L requirements", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/1/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "designate product as exempt fuel, additive, or blendstock", quote := "must be designated as exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/1/iii", some 32⟩, rules := [{ kind := .duty, who := "party handling R&D fuel, fuel additive, or blendstock", what := "segregate product from non-exempt product at all points", quote := "must be segregated from non-exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/1/iv", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute or store R&D product at retail or WPC facility", exc := ["WPC facility is associated with R&D program"], quote := "must not be sold, distributed, offered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "d/2", some 34⟩, rules := [{ kind := .duty, who := "responsible person", what := "replace damaged emission control systems on vehicles remaining in service", exc := ["sufficient evidence supplied that controls were not damaged"], when := "at completion of R&D program", refs := [⟨UsLaw.Usc.T42.«s7522», "a/3", some 7⟩], quote := "must be replaced on vehicles, engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "e", some 35⟩, rules := [{ kind := .power, who := "EPA", what := "grant R&D exemption and include monitoring or restoration conditions", cond := ["demonstration made that section requirements are met"], quote := "EPA may grant an R&D exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "person using R&D product", what := "exceed estimated volume of fuel, additive, or blendstock", exc := ["EPA grants approval for greater amount"], refs := [⟨UsLaw.Cfr.T40.«s1090.610», "c/3/iv", some 17⟩], quote := "must not exceed the amount estimated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "e/2", some 37⟩, rules := [{ kind := .effect, who := "R&D exemption", what := "expires at program completion or 1 year from approval date", quote := "will expire at the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "e/3", some 38⟩, rules := [{ kind := .duty, who := "responsible person", what := "notify EPA in writing immediately if paragraph (c) information changes", when := "after approval of R&D exemption", refs := [⟨UsLaw.Cfr.T40.«s1090.610», "c", some 10⟩], quote := "must notify EPA in writing immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.610», "f", some 39⟩, rules := [{ kind := .duty, who := "person with approved R&D exemption", what := "notify EPA in writing of completion", when := "within 30 days after program completion", quote := "must notify EPA in writing within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1090_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.615», "", none⟩, rules := [{ kind := .exemption, who := "fuel, fuel additive, or regulated blendstock", what := "exempt from subparts C and D standards", cond := ["used in aircraft, or sanctioned racing vehicles or boats"], refs := [⟨UsLaw.Cfr.T40.«s1090.615», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.615», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.615», "c", some 2⟩], quote := "is exempt from the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.615», "a", some 0⟩, rules := [{ kind := .duty, who := "party handling exempt fuel, fuel additive, or blendstock", what := "identify restricted use on PTDs and fuel dispensers", quote := "must be identified on PTDs and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.615», "b", some 1⟩, rules := [{ kind := .duty, who := "party handling exempt fuel, fuel additive, or blendstock", what := "segregate from non-exempt product at all distribution points", quote := "must be segregated from non-exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.615», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make product available for regulated gasoline or diesel uses", exc := ["used only in aircraft or sanctioned racing events"], quote := "must not made available for use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.620», "", none⟩, rules := [{ kind := .exemption, who := "fuel", what := "exempt from subparts C and D standards", cond := ["for use in Guam, American Samoa, or CNMI"], refs := [⟨UsLaw.Cfr.T40.«s1090.620», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.620», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.620», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.620», "d", some 3⟩], quote := "is exempt from the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.620», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "designate fuel as for use only in specified territories", quote := "must be designated by the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.620», "b", some 1⟩, rules := [{ kind := .duty, who := "person using fuel", what := "use fuel only in Guam, American Samoa, or CNMI", quote := "must be used only in Guam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.620», "c", some 2⟩, rules := [{ kind := .duty, who := "party handling exempt fuel", what := "accompany fuel with PTDs meeting subpart L requirements", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.620», "d", some 3⟩, rules := [{ kind := .duty, who := "party handling exempt fuel", what := "segregate fuel from non-exempt fuel outside these territories", when := "while in United States but outside territories", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "must be segregated from non-exempt fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "a", some 0⟩, rules := [{ kind := .exemption, who := "California gasoline or diesel fuel", what := "exempt from all other provisions of this part", cond := ["complies with all requirements of this section"], quote := "is exempt from all other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "designate each batch as California gasoline or diesel fuel", quote := "must be designated as such by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distributor or handler", what := "segregate California fuel from non-California fuel at all points", quote := "must be segregated from fuel that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fuel user", what := "use designated California fuel ultimately only in California", exc := ["recertified or redesignated under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "e", some 20⟩], quote := "must ultimately be used only in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "meet PTD requirements of subpart L", cond := ["fuel produced outside California"], quote := "must meet the PTD requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "maintain copies of PTDs as specified in subpart M", cond := ["fuel produced outside California"], quote := "must maintain copies of PTDs as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use California fuel in US outside California", exc := ["recertified or redesignated under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "e", some 20⟩], quote := "must not be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "c", some 8⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "comply with subpart N, Title 13 CCR, or valid protocol", cond := ["non-California fuel produced in or imported into California"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "c/3", some 11⟩], quote := "the manufacturer must do one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use California gasoline outside California", cond := ["recertified under (d)(1) or redesignated under (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "d/2", some 14⟩], quote := "may be used in any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor recertifying California gasoline", what := "include recertified gasoline in average standard compliance calculations", quote := "includes the recertified gasoline in their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor redesignating California gasoline", what := "satisfy Title 13 CCR, PTD, recordkeeping, and exclusion requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.625», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/v", some 19⟩], quote := "does all the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "e", some 20⟩, rules := [{ kind := .permission, who := "person", what := "use California diesel fuel outside California without recertification", cond := ["redesignated as diesel fuel under this part and meets conditions"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s1090.625», "e/4", some 24⟩], quote := "may be used in any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.625», "e/4", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1090_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.630», "", none⟩, rules := [{ kind := .exemption, who := "summer gasoline", what := "exempt from RVP standards in § 1090.215", cond := ["for use in Alaska, Hawaii, Puerto Rico, or USVI"], refs := [⟨UsLaw.Cfr.T40.«s1090.630», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.630», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.630», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.630», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "is exempt from the RVP standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.630», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "designate summer gasoline for use only in specified jurisdictions", quote := "must be designated by the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.630», "b", some 1⟩, rules := [{ kind := .duty, who := "person using summer gasoline", what := "use summer gasoline only in Alaska, Hawaii, Puerto Rico, USVI", quote := "must be used only in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.630», "c", some 2⟩, rules := [{ kind := .duty, who := "party handling exempt summer gasoline", what := "accompany fuel with PTDs meeting subpart L requirements", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.630», "d", some 3⟩, rules := [{ kind := .duty, who := "party handling exempt summer gasoline", what := "segregate from non-exempt gasoline while in US outside jurisdictions", quote := "must be segregated from non-exempt gasoline" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit refiner to distribute exempt fuel for brief period", cond := ["extreme unforeseen circumstances exist and requirements met"], refs := [⟨UsLaw.Cfr.T40.«s1090.635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.635», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.635», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.635», "a/5", some 5⟩], quote := "EPA may permit a refiner, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "a/5", some 5⟩, rules := [{ kind := .duty, who := "refiner granted hardship exemption", what := "pay Treasury economic benefit minus air quality mitigation costs", amt := "economic benefit minus paragraph (a)(4) amount", refs := [⟨UsLaw.Cfr.T40.«s1090.635», "a/4", some 4⟩], quote := "pays to the U.S. Treasury an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.635», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant for hardship exemption", what := "submit application under § 1090.10 with RCO-signed accuracy letter", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "must be submitted to EPA as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.640», "a", some 0⟩, rules := [{ kind := .exemption, who := "gasoline used to produce E85", what := "exempt from deposit control requirements in § 1090.260", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "", none⟩], quote := "is exempt from the gasoline deposit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.640», "b", some 1⟩, rules := [{ kind := .duty, who := "person using E85 gasoline exemption", what := "keep records demonstrating gasoline produced E85 and was not terminal-distributed", refs := [⟨UsLaw.Cfr.T40.«s1090.640», "a", some 0⟩], quote := "must keep records to demonstrate that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "a", some 0⟩, rules := [{ kind := .exemption, who := "fuel, fuel additive, or regulated blendstock", what := "exempt from subparts C and D standards", cond := ["exported for sale outside US", "designated for export", "accompanied by complying PTDs", "export records kept", "segregated from non-exempt products"], refs := [⟨UsLaw.Cfr.T40.«s1090.645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.645», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.645», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.645», "a/4", some 4⟩], quote := "is exempt from the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel manufacturer, additive manufacturer, or blendstock producer", what := "designate fuel, fuel additive, or regulated blendstock for export", quote := "must be designated for export by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel, fuel additive, or regulated blendstock designated for export", what := "be accompanied by PTDs meeting subpart L", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel manufacturer, additive manufacturer, or blendstock producer", what := "keep records demonstrating ultimate export from the United States", quote := "must keep records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fuel, fuel additive, or regulated blendstock", what := "be segregated from non-exempt products until ultimate export", quote := "must be segregated from non-exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "b", some 5⟩, rules := [{ kind := .permission, who := "fuel, fuel additive, or regulated blendstock", what := "be certified for use in the United States", cond := ["all applicable requirements of this part met"], quote := "may be certified for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.645», "c", some 6⟩, rules := [{ kind := .effect, who := "fuel dispensed from retail outlet within US", what := "not exempt under this section", scope := "retail outlet within US", quote := "is not exempt under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a", some 0⟩, rules := [{ kind := .exemption, who := "distillate global marine fuel", what := "exempt from subpart D standards", cond := ["for steamships or Category 3 vessels", "operating outside ECA boundaries", "sulfur at most 0.50 weight percent", "accompanied by complying PTDs", "designated as distillate global marine fuel", "segregated from non-exempt fuel", "not used in other equipment"], refs := [⟨UsLaw.Cfr.T40.«s1090.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "a/5", some 5⟩], quote := "is exempt from the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "distillate global marine fuel", what := "exceed 0.50 weight percent sulfur", amt := "0.50 weight percent", quote := "must not exceed 0.50 weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distillate global marine fuel", what := "be accompanied by PTDs meeting subpart L", quote := "must be accompanied by PTDs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distillate global marine fuel", what := "be designated as distillate global marine fuel", quote := "must be designated as distillate global" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distillate global marine fuel", what := "be segregated from non-exempt fuel in distribution system", quote := "must be segregated from non-exempt fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "distillate global marine fuel", what := "be used in vehicles, engines, or equipment", exc := ["used in steamships or Category 3 vessels"], quote := "must not be used in vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "b/1", some 7⟩, rules := [{ kind := .effect, who := "fuel not meeting paragraph (a) requirements", what := "subject to standards, requirements, and prohibitions for ULSD", refs := [⟨UsLaw.Cfr.T40.«s1090.650», "a", some 0⟩], quote := "is subject to the standards, requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.650», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "any person producing, importing, distributing, or storing distillate marine fuel", what := "claim fuel exempt from ULSD requirements", cond := ["applicable recordkeeping requirements of subpart M unmet"], quote := "must not claim the fuel is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1090_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "demonstrate compliance with sulfur average standard using specified equations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩], quote := "must demonstrate compliance with the sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "compliance sulfur value", what := "CSVy = Stot,y + Ds,(y-1) + DS_Oxy_Total,y - CS", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.720», "", none⟩], quote := "CSVy = Stot,y + Ds,(y−1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "total amount of sulfur produced", what := "sum of Vi * Si for all batches, or zero if negative", quote := "Stot,y = Total amount of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "achieve compliance with sulfur average standard", cond := ["CSVy <= Vtot * Sstd"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/1/i", some 2⟩], quote := "Compliance with the sulfur average standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "incur sulfur deficit", cond := ["CSVy > Vtot * Sstd"], exc := ["deficit incurred two or more consecutive years"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.715», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/1/i", some 2⟩], quote := "incurs a deficit under § 1090.715" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b", some 7⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "demonstrate compliance with benzene average standards using specified equations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must demonstrate compliance with the benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "compliance benzene value", what := "CBVy = Bztot,y + DBz,(y-1) + DBz_Oxy_Total,y - CBz", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.720», "", none⟩], quote := "CBVy = Bztot,y + DBZ,(y−1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "total amount of benzene produced", what := "sum of Vi * Bzi for all batches, or zero if negative", quote := "Bztot,y = Total amount of benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "achieve compliance with benzene average standard", cond := ["CBVy <= Vtot * Bzavg_std"], refs := [⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "Compliance with the benzene average standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "incur benzene deficit", cond := ["CBVy > Vtot * Bzavg_std"], exc := ["deficit incurred two or more consecutive years"], refs := [⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.715», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "incurs a deficit under § 1090.715" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩, rules := [{ kind := .effect, who := "average benzene concentration", what := "Bzavg,y = sum(Vi * Bzi) / Vtot", quote := "Bzavg,y = Average benzene concentration for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/4", some 15⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "achieve compliance with maximum benzene average standard", cond := ["Bzavg,y <= Bzmax_std"], refs := [⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩], quote := "Compliance with the maximum benzene average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/5/i", some 17⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "round total benzene produced to nearest whole benzene gallon", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "b/5/ii", some 18⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "round and report average benzene concentration to two decimal places", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "must be rounded and reported to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "c", some 19⟩, rules := [{ kind := .permission, who := "gasoline manufacturer complying with § 1090.710", what := "include downstream oxygenate volume and blending effects in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "may include the volume of oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/1", some 21⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "include produced or imported CG in compliance calculations", quote := "must include the following products that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/2", some 22⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "include produced or imported RFG in compliance calculations", quote := "must include the following products that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/3", some 23⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "include produced or imported BOB in compliance calculations", quote := "must include the following products that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/4/i", some 25⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "report PCG subtraction batches and resulting zero or positive values", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩], quote := "include the PCG batch as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/4/ii", some 26⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "include only added blendstock batch for PCG addition", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩], quote := "include only the blendstock added to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/5/i", some 28⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "include batch based on production date, not shipping date", quote := "is based on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "d/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "include PCG by subtraction in period blended with blendstock", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩], quote := "include PCG in the compliance period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/1", some 31⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include unproduced gasoline in compliance calculations", quote := "must exclude the following products from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/2", some 32⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include blendstock in compliance calculations", exc := ["blendstock added to PCG or TGP"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "must exclude the following products from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/3", some 33⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include PCG in compliance calculations", exc := ["specified in paragraph (d)(4)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1090.700», "d/4/i", some 25⟩], quote := "PCG, except as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/4", some 34⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include certified butane and pentane in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "Certified butane and certified pentane blended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/5", some 35⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include TGP in compliance calculations", quote := "must exclude the following products from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/6", some 36⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include qualifying GTAB in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.1615», "a", some 0⟩], quote := "GTAB that meets the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/7", some 37⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include rail or truck gasoline imported under § 1090.1610", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "c", some 2⟩], quote := "Gasoline imported by rail or truck" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.700», "e/8", some 38⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "include gasoline exempt under subpart G from average standards", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "e", some 30⟩], quote := "Gasoline exempt under subpart G of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1090_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.705», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "comply with average standards at individual facility level", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.705», "b", some 1⟩], quote := "must comply with average standards at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.705», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline importer", what := "comply with average standards at company level", exc := ["aggregating PADD import facilities for maximum benzene"], refs := [⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must comply with average standards at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "produce or import BOB meeting gasoline standards after oxygenate addition", quote := "Produce or import BOB such that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "create hand blend and determine properties for each BOB batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "create a hand blend in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "participate in NSTOP or have approved in-line blending waiver", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "Participate in the NSTOP specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "transfer BOB only to registered oxygenate blenders or intermediate owners", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "a/4", some 4⟩], quote := "Transfer ownership of the BOB only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "specify certified oxygenate type and amount on BOB PTD", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "Specify on the PTD for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "a/6", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "participate in NFSP under subpart O", quote := "Participate in the NFSP under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "b", some 7⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "add oxygenate of type and amount specified on BOB PTD", exc := ["recertifying BOB under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "c/2", some 10⟩], quote := "must add oxygenate of each type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "downstream person adding oxygenate", what := "include downstream oxygenate volume, sulfur, and benzene in compliance calculations", exc := ["gasoline manufacturer first certifying the BOB"], quote := "must not include the volume, sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.710», "c/2", some 10⟩, rules := [{ kind := .permission, who := "downstream person", what := "recertify BOB as gasoline without adding oxygenate", cond := ["provisions of § 1090.740 met"], refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "may recertify BOB for use as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1090_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "Ds,y = CSV - Vtot * Sstd", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩], quote := "Ds,y = CSV−Vtot · Sstd" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.715», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "DBz,y = CBVy - Vtot * Bzavg_std", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩], quote := "DBz,y = Benzene deficit incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.715», "b", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "use all available credits before carrying forward deficit at facility", quote := "must use all sulfur or benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.715», "c", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer incurring deficit", what := "satisfy deficit and demonstrate compliance during next compliance period", quote := "must satisfy that deficit and demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "a", some 0⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "generate, use, bank, or transfer credits meeting subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "a/1", some 1⟩], quote := "may also bank credits for future" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "b", some 1⟩, rules := [{ kind := .effect, who := "credits", what := "valid for 5 years after generation compliance period", quote := "are valid for use for 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "use expired credits for average standard compliance or invalid replacements", refs := [⟨UsLaw.Cfr.T40.«s1090.735», "", none⟩], quote := "must not be used for demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "c/2", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer possessing credits", what := "use all credits prior to incurring compliance deficit", refs := [⟨UsLaw.Cfr.T40.«s1090.715», "", none⟩], quote := "must use all credits prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use credits to meet per-gallon standards", quote := "must not be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use credits to meet maximum benzene average standard", refs := [⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must not be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "use credits not owned at time of use", quote := "must only use credits that they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "d", some 8⟩, rules := [{ kind := .duty, who := "gasoline manufacturer generating, transacting, or using credits", what := "submit credit reports to EPA pursuant to § 1090.905", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "", none⟩], quote := "must submit reports to EPA that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.720», "e", some 9⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "use valid part 80 credits to comply with average standards", quote := "may be used by a gasoline" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person other than gasoline manufacturer", what := "generate credits for average standards", quote := "No person other than a gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline produced by transmix processing", quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline produced by transmix blending", quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline produced by oxygenate blending", quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline produced by certified butane blending", quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline produced by certified pentane blending", quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/2/vi", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "generate credits for gasoline imported by rail or truck under § 1090.1610", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩], quote := "No credits may be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "generate sulfur credits if facility used sulfur credits that period", quote := "No sulfur credits may be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "generate benzene credits if facility used benzene credits that period", quote := "No benzene credits may be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "b", some 11⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "identify generated credits by compliance period of generation", quote := "must be identified by the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "c/1", some 13⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "CS,y = Vtot * Sstd - CSVy", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "a/1", some 1⟩], quote := "CS,y = Vtot · Sstd−CSVy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "c/2", some 14⟩, rules := [{ kind := .effect, who := "sulfur credits", what := "generated only if CS,y is positive", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "c/1", some 13⟩], quote := "CS,y must be positive to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "round sulfur credits to nearest ppm-gallon per § 1090.50", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "must be expressed to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "d/1", some 17⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "CBz,y = Vtot * Bzavg_std - CBVy", refs := [⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "CBz,y = Benzene credits generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "d/2", some 18⟩, rules := [{ kind := .effect, who := "benzene credits", what := "generated only if CBz,y is positive", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "d/1", some 17⟩], quote := "CBz,y must be positive to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "round benzene credits to nearest benzene gallon per § 1090.50", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "must be expressed to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "e", some 20⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "generate credits only after completing production or import for period", quote := "may only generate credits after they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.725», "f", some 21⟩, rules := [{ kind := .duty, who := "gasoline manufacturer generating credits", what := "submit credit generation reports to EPA under § 1090.905", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "", none⟩], quote := "must submit reports to EPA that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1090_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "", none⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "transfer or obtain credits from another gasoline manufacturer", cond := ["all applicable requirements of section met"], refs := [⟨UsLaw.Cfr.T40.«s1090.730», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.730», "h", some 7⟩], quote := "A gasoline manufacturer may only transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "generate credits under § 1090.725 and report under § 1090.905", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "", none⟩], quote := "The credits are generated as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "b", some 1⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "use credits compliant with § 1090.720(c) limitations", refs := [⟨UsLaw.Cfr.T40.«s1090.720», "c", some 2⟩], quote := "The credits are used for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "complete credit transfer no later than § 1090.900(c) deadline", refs := [⟨UsLaw.Cfr.T40.«s1090.900», "c", some 6⟩], quote := "Any credit transfer must take place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "d", some 3⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "transfer credit between EPA registered companies more than twice", quote := "The credit has not been transferred" },
        { kind := .duty, who := "transferor", what := "transfer credit only to intended-use transferee", quote := "The first transfer by the gasoline manufacturer" },
        { kind := .permission, who := "transferee", what := "make final transfer only to intended-use gasoline manufacturer", cond := ["transferee is unable to use credit"], quote := "If the transferee is unable to" },
        { kind := .permission, who := "gasoline manufacturer", what := "make unlimited intracompany credit transfers", quote := "Intracompany credit transfers are unlimited." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "e", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "apply necessary credits to own average standard before transferring", quote := "The transferor must apply any credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer credits if causing compliance deficit under § 1090.715", refs := [⟨UsLaw.Cfr.T40.«s1090.715», "", none⟩], quote := "No person may transfer credits if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "g", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "supply specified records to transferee under § 1090.1210(g)", exc := ["transferor and transferee are same party"], refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "g", some 29⟩], quote := "the transferor must supply to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.730», "h", some 7⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "submit reports to EPA under § 1090.905", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "", none⟩], quote := "The transferor and the transferee must submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1090_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "gasoline manufacturer", what := "use invalid credits to achieve compliance", quote := "Invalid credits must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.735», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring gasoline manufacturer", what := "apply valid credits to correct invalid transfers first", quote := "must first be applied to correct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.735», "c", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer that used credits and transferor", what := "adjust records, reports, and calculations to valid credits only", quote := "must adjust their credit records, reports," },
        { kind := .procedure, who := "gasoline manufacturer that used credits and transferor", what := "update reports in accordance with subpart J", quote := "Updates to any reports must be done" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "a/1", some 1⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "recertify BOB for different oxygenate type or amount", cond := ["meeting all requirements of this section"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "a/5", some 5⟩], quote := "A gasoline manufacturer may recertify a BOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "comply with requirements and incur deficits under § 1090.700", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "", none⟩], quote := "A gasoline manufacturer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "gasoline manufacturer recertifying 1,000,000 or less gallons BOB", what := "obtaining credits for deficits or arranging subpart S audits", exc := ["otherwise required under this part"], quote := "does not need to obtain credits" },
        { kind := .duty, who := "gasoline manufacturer recertifying 1,000,000 or less gallons BOB", what := "comply with all other applicable provisions of part", quote := "The gasoline manufacturer must still comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "party only recertifying BOB with greater or specified oxygenate", what := "incurring deficits, submitting subpart J reports, and subpart S audits", quote := "does not incur deficits under this section," },
        { kind := .duty, who := "party only recertifying BOB with greater or specified oxygenate", what := "comply with all other applicable provisions of part", quote := "The party must still comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b/1", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer recertifying BOB", what := "calculate DS_Oxy_Total,y = sum(DS_Oxy_Batch,i) for facility batches", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/2", some 7⟩], quote := "DS_Oxy_Total,y = Total sulfur deficit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b/2", some 7⟩, rules := [{ kind := .effect, who := "gasoline manufacturer recertifying BOB", what := "DS_Oxy_Batch,i = VBOB * PSV * (PTDOxy - ACTUALOxy); PSV = 11", quote := "DS_Oxy_Batch,i = Sulfur deficit for batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b/3", some 8⟩, rules := [{ kind := .duty, who := "gasoline manufacturer recertifying BOB", what := "calculate DBz_Oxy_Total,y = sum(DBz_Oxy_Batch,i) for facility batches", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/4", some 9⟩], quote := "DBz_Oxy_Total,y = Total benzene deficit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b/4", some 9⟩, rules := [{ kind := .effect, who := "gasoline manufacturer recertifying BOB", what := "DBz_Oxy_Batch,i = VBOB * PBV * (PTDOxy - ACTUALOxy); PBV = 0.0068", quote := "DBz_Oxy_Batch,i = Benzene deficit for batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "b/5", some 10⟩, rules := [{ kind := .duty, who := "gasoline manufacturer recertifying BOB", what := "round and report deficits under § 1090.50", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "The deficits calculated in paragraphs (b)(1) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "c", some 11⟩, rules := [{ kind := .effect, who := "gasoline manufacturer", what := "no deficit incurred and no credits generated for negative values", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b", some 5⟩], quote := "A gasoline manufacturer does not incur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.740», "d", some 12⟩, rules := [{ kind := .duty, who := "gasoline manufacturer recertifying BOB", what := "fulfill deficits in compliance period without carry forward", refs := [⟨UsLaw.Cfr.T40.«s1090.715», "", none⟩], quote := "Deficits incurred under this section must be fulfilled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.745», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "calculate and report annual average sulfur and benzene concentrations", quote := "A gasoline manufacturer must calculate and report" },
        { kind := .effect, who := "gasoline manufacturer", what := "informational calculated values not used to demonstrate compliance", quote := "The values calculated and reported under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.745», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "calculate and report Savg,y = sum(Vi * Si) / Vtot", quote := "Savg,y = Facility unadjusted average sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.745», "c", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "calculate and report Snet_avg,y = CSVy / Vtot", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1", some 1⟩], quote := "Snet_avg,y = Facility net average sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.745», "d", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "calculate and report Bnet_avg,y = CBVy / Vtot", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "Bnet_avg,y = Facility net average benzene" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩, rules := [{ kind := .definition, who := "500 ppm LM diesel fuel", what := "diesel fuel subject to alternative sulfur standards produced by transmix processor", refs := [⟨UsLaw.Cfr.T40.«s1090.320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.515», "", none⟩], quote := "" },
        { kind := .definition, who := "Additization", what := "addition of detergent to gasoline to create detergent-additized gasoline", quote := "" },
        { kind := .definition, who := "Aggregated import facility", what := "all PADD import facilities owned/operated by importer treated as single facility", refs := [⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Anhydrous ethanol", what := "ethanol containing no more than 1.0 volume percent water", quote := "" },
        { kind := .definition, who := "Auditor", what := "person who conducts audits under subpart S", quote := "" },
        { kind := .definition, who := "Automated detergent blending facility", what := "facility blending detergent with gasoline via calibrated automatic injector system", quote := "" },
        { kind := .definition, who := "Average standard", what := "fuel standard applicable over a compliance period", quote := "" },
        { kind := .definition, who := "Batch", what := "quantity of fuel, additive, or regulated blendstock characterized by single measurements", quote := "" },
        { kind := .definition, who := "Biodiesel", what := "diesel fuel composed of mono-alkyl esters from nonpetroleum feedstocks", quote := "" },
        { kind := .definition, who := "Blender pump", what := "fuel dispenser blending PCG with E85 or DFE exceeding PCG ethanol", quote := "" },
        { kind := .definition, who := "Blending manufacturer", what := "person owning, leasing, operating, controlling, or supervising US fuel blending facility", quote := "" },
        { kind := .definition, who := "Blendstock", what := "liquid compound or mixture used or intended as fuel component", quote := "" },
        { kind := .definition, who := "Business day", what := "Monday through Friday, except legal public holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "" },
        { kind := .definition, who := "Butane", what := "organic compound with formula C4H10", quote := "" },
        { kind := .definition, who := "Butane blending facility", what := "fuel manufacturing facility where butane is blended into PCG", quote := "" },
        { kind := .definition, who := "California diesel fuel", what := "diesel fuel designated by manufacturer for use in California", quote := "" },
        { kind := .definition, who := "California gasoline", what := "gasoline designated by manufacturer for use in California", quote := "" },
        { kind := .definition, who := "Carrier", what := "distributor transporting or storing fuel, additive, or blendstock without title or alteration", quote := "" },
        { kind := .definition, who := "Category 1 (C1) marine vessel", what := "vessel propelled by engine meeting Category 1 in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" },
        { kind := .definition, who := "Category 2 (C2) marine vessel", what := "vessel propelled by engine meeting Category 2 in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" },
        { kind := .definition, who := "Category 3 (C3) marine vessel", what := "vessel propelled by engine meeting Category 3 in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" },
        { kind := .definition, who := "CBOB", what := "BOB produced or imported for use outside RFG covered area", quote := "" },
        { kind := .definition, who := "Certified butane", what := "butane certified to meet requirements in § 1090.250", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified butane blender", what := "blending manufacturer blending certified butane into PCG using § 1090.1320(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "" },
        { kind := .definition, who := "Certified butane producer", what := "regulated blendstock producer certifying butane under § 1090.250", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified ethanol denaturant", what := "ethanol denaturant certified to meet requirements in § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified ethanol denaturant producer", what := "person certifying ethanol denaturant under § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified non-transportation 15 ppm distillate fuel or certified NTDF", what := "definition given in 40 CFR 80.1401", refs := [⟨UsLaw.Cfr.T40.«s80.1401», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified pentane", what := "pentane certified to meet requirements in § 1090.255", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified pentane blender", what := "blending manufacturer blending certified pentane into PCG using § 1090.1320", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "" },
        { kind := .definition, who := "Certified pentane producer", what := "regulated blendstock producer certifying pentane under § 1090.255", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "" },
        { kind := .definition, who := "Compliance period", what := "calendar year from January 1 through December 31", quote := "" },
        { kind := .definition, who := "Conventional gasoline (CG)", what := "gasoline not certified to meet RFG requirements in § 1090.220", refs := [⟨UsLaw.Cfr.T40.«s1090.220», "", none⟩], quote := "" },
        { kind := .definition, who := "Crosscheck program", what := "arrangement for laboratories to test homogeneous sample to establish reference value", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days, including weekends and holidays", quote := "" },
        { kind := .definition, who := "Denatured fuel ethanol (DFE)", what := "anhydrous ethanol containing denaturant for gasoline meeting § 1090.270 standards", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "", none⟩], quote := "" },
        { kind := .definition, who := "Detergent", what := "chemical compound added to gasoline to control deposits meeting § 1090.260", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "", none⟩], quote := "" },
        { kind := .definition, who := "Detergent additive package", what := "additive package containing detergent and optional carrier oils or other active components", quote := "" },
        { kind := .definition, who := "Detergent blender", what := "person supervising detergent blending facility operation or importing detergent-additized gasoline", quote := "" },
        { kind := .definition, who := "Detergent blending facility", what := "facility at which detergent is blended with gasoline", quote := "" },
        { kind := .definition, who := "Detergent manufacturer", what := "person owning, leasing, operating, controlling, or supervising facility producing detergent", quote := "" },
        { kind := .definition, who := "Detergent-additized gasoline or detergent gasoline", what := "any gasoline that contains a detergent", quote := "" },
        { kind := .definition, who := "Diesel fuel manufacturer", what := "fuel manufacturer supervising diesel fuel manufacturing facility", quote := "" },
        { kind := .definition, who := "Distillate fuel", what := "diesel and petroleum fuels with T90 below 700 °F for diesel vehicles/engines", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "" },
        { kind := .definition, who := "Distillate global marine fuel", what := "global marine fuel that is distillate fuel", quote := "" },
        { kind := .definition, who := "Distributor", what := "person transporting or storing fuel, additive, or blendstock before retail/WPC", quote := "" },
        { kind := .definition, who := "Downstream location", what := "point in fuel distribution system other than fuel manufacturing facility gate", quote := "" },
        { kind := .definition, who := "E0", what := "gasoline that contains no ethanol", quote := "" },
        { kind := .definition, who := "E10", what := "gasoline containing at least 9 and no more than 10 volume percent ethanol", quote := "" },
        { kind := .definition, who := "E15", what := "gasoline containing more than 10 and no more than 15 volume percent ethanol", quote := "" },
        { kind := .definition, who := "E85", what := "fuel containing 51 to 83 volume percent ethanol for flex-fuel engines", quote := "" },
        { kind := .definition, who := "ECA associated area", what := "meaning given in 40 CFR 1043.20", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "" },
        { kind := .definition, who := "ECA marine fuel", what := "fuel used or intended for C3 vessels in ECA or ECA area", quote := "" },
        { kind := .definition, who := "Emission control area (ECA)", what := "meaning given in 40 CFR 1043.20", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Ethanol", what := "alcohol of chemical formula C2H5OH", quote := "" },
        { kind := .definition, who := "Ethanol denaturant", what := "PCG, blendstocks, or NGLs added to ethanol under 27 CFR 19-21", quote := "" },
        { kind := .definition, who := "Facility", what := "place or places where fuel, additive, or blendstock is handled", quote := "" },
        { kind := .definition, who := "Flex-fuel engine", what := "same meaning as flexible-fuel engine in 40 CFR 1054.801", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Flex-fuel vehicle", what := "same meaning as flexible-fuel vehicle in 40 CFR 86.1803-01", refs := [⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "" },
        { kind := .definition, who := "Fuel", what := "only the fuels regulated under 40 CFR part 1090", quote := "" },
        { kind := .definition, who := "Fuel additive", what := "same meaning as additive in 40 CFR 79.2(e)", refs := [⟨UsLaw.Cfr.T40.«s79.2», "e", some 6⟩], quote := "" },
        { kind := .definition, who := "Fuel additive blender", what := "person blending fuel additive into fuel in United States or supervising operation", quote := "" },
        { kind := .definition, who := "Fuel additive manufacturer", what := "person supervising a fuel additive manufacturing facility", quote := "" },
        { kind := .definition, who := "Fuel additive manufacturing facility", what := "facility where fuel additive is produced or imported", quote := "" },
        { kind := .definition, who := "Fuel blending facility", what := "non-refinery/transmix facility producing fuel by combining blendstocks or blendstocks with fuel", quote := "" },
        { kind := .definition, who := "Fuel dispenser", what := "apparatus dispensing fuel into vehicles, engines, equipment, or portable fuel containers", refs := [⟨UsLaw.Cfr.T40.«s59.680», "", none⟩], quote := "" },
        { kind := .definition, who := "Fuel manufacturer", what := "person owning, leasing, operating, controlling, or supervising a fuel manufacturing facility", quote := "" },
        { kind := .definition, who := "Fuel manufacturing facility", what := "facility where fuel is produced, imported, or recertified", quote := "" },
        { kind := .definition, who := "Fuel manufacturing facility gate", what := "point where fuel leaves fuel manufacturing facility at which certified", quote := "" },
        { kind := .definition, who := "Gasoline", what := "fuel known as gasoline, intended for gasoline engines, or ASTM D4814", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" },
        { kind := .definition, who := "Gasoline before oxygenate blending (BOB)", what := "gasoline accounted for downstream oxygenate addition under § 1090.710", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "" },
        { kind := .definition, who := "Gasoline manufacturer", what := "fuel manufacturer supervising a gasoline manufacturing facility", quote := "" },
        { kind := .definition, who := "Gasoline regulated blendstock", what := "regulated blendstock used or intended as gasoline component", quote := "" },
        { kind := .definition, who := "Gasoline treated as blendstock (GTAB)", what := "imported gasoline regulated blendstock used to produce gasoline under § 1090.1615", refs := [⟨UsLaw.Cfr.T40.«s1090.1615», "", none⟩], quote := "" },
        { kind := .definition, who := "Global marine fuel", what := "diesel, distillate, or residual fuel for steamships/C3 vessels outside ECA", quote := "" },
        { kind := .definition, who := "Heating oil", what := "combustible product used, intended, or made available for furnaces, boilers, etc.", quote := "" },
        { kind := .definition, who := "IMO marine fuel", what := "fuel that is ECA marine fuel or global marine fuel", quote := "" },
        { kind := .definition, who := "Importer", what := "person importing fuel, fuel additive, or regulated blendstock into United States", quote := "" },
        { kind := .definition, who := "Import facility", what := "facility where importer imports fuel, fuel additive, or regulated blendstock", quote := "" },
        { kind := .definition, who := "Independent surveyor", what := "person meeting § 1090.55 independence and conducting survey under subpart O", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩], quote := "" },
        { kind := .definition, who := "Intake valve deposits (IVD)", what := "deposits formed on intake valves of gasoline-fueled engine during operation", quote := "" },
        { kind := .definition, who := "Jet fuel", what := "distillate fuel used, intended, or made available for use in aircraft", quote := "" },
        { kind := .definition, who := "Kerosene", what := "No. 1 distillate fuel used, intended, or available as kerosene", quote := "" },
        { kind := .definition, who := "Liquefied petroleum gas (LPG)", what := "pressurized liquid hydrocarbon fuel of atmospheric gas compounds, excluding natural gas", quote := "" },
        { kind := .definition, who := "Locomotive engine", what := "engine used in locomotive as defined in 40 CFR 92.2", quote := "" },
        { kind := .definition, who := "Marine engine", what := "meaning given in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" },
        { kind := .definition, who := "Methanol", what := "fuel sold for motor vehicles/engines known as methanol or MXX", quote := "" },
        { kind := .definition, who := "Natural gas", what := "fuel primarily composed of methane", quote := "" },
        { kind := .definition, who := "Natural gas liquids (NGLs)", what := "natural gasoline or hydrocarbon mixtures separated from natural gas as liquids", quote := "" },
        { kind := .definition, who := "Non-automated detergent blending facility", what := "facility blending detergent using hand-blending technique or non-automated method", quote := "" },
        { kind := .definition, who := "Nonpetroleum diesel fuel", what := "renewable diesel fuel or biodiesel, including other subpart M renewable fuels", quote := "" },
        { kind := .definition, who := "Oxygenate", what := "liquid compound consisting of one or more oxygenated compounds", quote := "" },
        { kind := .definition, who := "Oxygenate blender", what := "person adding oxygenate to gasoline in US or supervising such operation", quote := "" },
        { kind := .definition, who := "Oxygenate blending facility", what := "facility where oxygenate is added to gasoline without other quality/quantity alterations", quote := "" },
        { kind := .definition, who := "Oxygenate import facility", what := "facility where oxygenate is imported into United States", quote := "" },
        { kind := .definition, who := "Oxygenate producer", what := "person producing or importing gasoline oxygenate in US or supervising facility", quote := "" },
        { kind := .definition, who := "Oxygenate production facility", what := "facility where oxygenate, including DFE, is produced", quote := "" },
        { kind := .definition, who := "Oxygenated compound", what := "oxygen-containing, ashless organic compound usable as fuel or fuel additive", quote := "" },
        { kind := .definition, who := "PADD", what := "Petroleum Administration for Defense District, including PADDs I through VII", quote := "" },
        { kind := .definition, who := "Pentane", what := "organic compound with formula C5H12", quote := "" },
        { kind := .definition, who := "Pentane blending facility", what := "fuel manufacturing facility where pentane is blended into PCG", quote := "" },
        { kind := .definition, who := "Per-gallon standard", what := "maximum or minimum parameter value applying to every volume unit", quote := "" },
        { kind := .definition, who := "Person", what := "meaning given in 42 U.S.C. 7602(e)", refs := [⟨UsLaw.Usc.T42.«s7602», "e", some 11⟩], quote := "" },
        { kind := .definition, who := "Pipeline interface", what := "mixture between different abutting fuels and products during pipeline shipment", quote := "" },
        { kind := .definition, who := "Pipeline operator", what := "person owning, leasing, operating, controlling, or supervising US transportation pipeline", quote := "" },
        { kind := .definition, who := "Previously certified gasoline (PCG)", what := "CG, RFG, or BOB certified as a batch by gasoline manufacturer", quote := "" },
        { kind := .definition, who := "Product transfer documents (PTDs)", what := "documents reflecting transfer of title or physical custody between parties", quote := "" },
        { kind := .definition, who := "RBOB", what := "BOB produced or imported for use in RFG covered area", quote := "" },
        { kind := .definition, who := "Refiner", what := "person owning, leasing, operating, controlling, or supervising a US refinery", quote := "" },
        { kind := .definition, who := "Refinery", what := "facility producing fuels from feedstocks through physical or chemical processing", quote := "" },
        { kind := .definition, who := "Reformulated gasoline (RFG)", what := "gasoline certified under § 1090.1000(b) meeting standards in § 1090.220", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.220», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulated blendstock", what := "certified butane, certified pentane, TGP, TDP, and GTAB", quote := "" },
        { kind := .definition, who := "Regulated blendstock import facility", what := "facility where regulated blendstock is imported into United States", quote := "" },
        { kind := .definition, who := "Regulated blendstock producer", what := "person producing or importing regulated blendstock in US or supervising facility", quote := "" },
        { kind := .definition, who := "Regulated blendstock production facility", what := "facility where regulated blendstock is produced", quote := "" },
        { kind := .definition, who := "Renewable diesel fuel", what := "diesel fuel made from renewable feedstocks and not mono-alkyl ester", quote := "" },
        { kind := .definition, who := "Reseller", what := "person reselling branded manufacturer fuel to retailer/WPC without manufacturer-controlled assets", quote := "" },
        { kind := .definition, who := "Residual fuel", what := "petroleum fuel with T90 temperature at or above 700 °F", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "" },
        { kind := .definition, who := "Responsible corporate officer (RCO)", what := "person authorized by regulated party to make representations or obligate company", quote := "" },
        { kind := .definition, who := "Retail outlet", what := "establishment where fuel is sold or offered for motor vehicles/engines", quote := "" },
        { kind := .definition, who := "Retailer", what := "person owning, leasing, operating, controlling, or supervising a retail outlet", quote := "" },
        { kind := .definition, who := "RFG covered area", what := "geographic areas specified in § 1090.285 requiring RFG", refs := [⟨UsLaw.Cfr.T40.«s1090.285», "", none⟩], quote := "" },
        { kind := .definition, who := "RFG opt-in area", what := "area becoming covered area under 42 U.S.C. 7545(k)(6) in § 1090.285", refs := [⟨UsLaw.Usc.T42.«s7545», "k/6", some 159⟩, ⟨UsLaw.Cfr.T40.«s1090.285», "", none⟩], quote := "" },
        { kind := .definition, who := "Round (rounded, rounding)", what := "meaning given in § 1090.50", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Sampling strata", what := "densely populated areas, transportation corridors, or rural areas sampled during survey", quote := "" },
        { kind := .definition, who := "State Implementation Plan (SIP)", what := "plan approved or promulgated under 42 U.S.C. 7410 or 7502", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7502», "", none⟩], quote := "" },
        { kind := .definition, who := "Summer gasoline", what := "gasoline subject to RVP standards in § 1090.215", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "" },
        { kind := .definition, who := "Summer season or high ozone season", what := "specified June 1 / May 1 through September 15, or SIP period", quote := "" },
        { kind := .definition, who := "Tank truck", what := "truck used for transporting fuel, fuel additive, or regulated blendstock", quote := "" },
        { kind := .definition, who := "Transmix", what := "specified pipeline interface or gasoline/distillate mixtures requiring further processing", quote := "" },
        { kind := .definition, who := "Transmix blender", what := "person owning, leasing, operating, controlling, or supervising transmix blending facility", quote := "" },
        { kind := .definition, who := "Transmix blending facility", what := "facility producing gasoline by blending transmix into PCG under § 1090.500", refs := [⟨UsLaw.Cfr.T40.«s1090.500», "", none⟩], quote := "" },
        { kind := .definition, who := "Transmix distillate product (TDP)", what := "diesel fuel blendstock produced when transmix is separated at processing facility", quote := "" },
        { kind := .definition, who := "Transmix gasoline product (TGP)", what := "gasoline blendstock produced when transmix is separated at processing facility", quote := "" },
        { kind := .definition, who := "Transmix processing facility", what := "facility producing TGP or TDP from transmix without crude oil processing", quote := "" },
        { kind := .definition, who := "Transmix processor", what := "person supervising a transmix processing facility in the United States", quote := "" },
        { kind := .definition, who := "Ultra-low-sulfur diesel (ULSD)", what := "diesel fuel certified to meet standards in § 1090.305", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, USVI", quote := "" },
        { kind := .definition, who := "Volume additive reconciliation (VAR) period", what := "period up to 31 days/10% rate adjustment, or one batch", quote := "" },
        { kind := .definition, who := "Voluntary consensus standards body (VCSB)", what := "organization following consistent protocols adopting standards from wide input", quote := "" },
        { kind := .definition, who := "Wholesale purchaser-consumer (WPC)", what := "ultimate consumer receiving fuel into storage tank of at least 550-gallon capacity", quote := "" },
        { kind := .definition, who := "Winter season", what := "any duration outside of the summer season or high ozone season", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.80», "1", some 0⟩, rules := [{ kind := .definition, who := "Diesel fuel", what := "fuel commonly or commercially known as diesel fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.80», "2", some 1⟩, rules := [{ kind := .definition, who := "Diesel fuel", what := "fuel intended or used to power diesel-designed vehicle or engine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.80», "3", some 2⟩, rules := [{ kind := .definition, who := "Diesel fuel", what := "fuel conforming to ASTM D975 specifications for diesel vehicles/engines", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ECA marine fuel manufacturer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "transmix processor", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/2", some 8⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/3", some 9⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/4", some 10⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/5", some 11⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/6", some 12⟩, rules := [{ kind := .duty, who := "500 ppm LM fuel distributor, carrier, and pipeline operator", what := "register with EPA prior to engaging in activity", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩], quote := "Distributors, carriers, and pipeline operators that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/7", some 13⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/8", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "register with EPA prior to engaging in activity", quote := "The following parties must register with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "a/9", some 15⟩, rules := [{ kind := .duty, who := "third party reporting for regulated party", what := "register with EPA and associate registration with regulated party", quote := "Third parties that submit reports on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "new registrant", what := "register no later than 60 days in advance of activity", exc := ["party is existing registrant under b/2"], refs := [⟨UsLaw.Cfr.T40.«s1090.800», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.800», "b/2", some 18⟩], quote := "a party not currently registered with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "b/2", some 18⟩, rules := [{ kind := .effect, who := "party registered under 40 CFR part 80 as of 2021-01-01", what := "deemed registered for purposes of this part", refs := [⟨UsLaw.Cfr.T40.«s1090.800», "c", some 19⟩], quote := "is deemed to be registered for purposes" },
        { kind := .duty, who := "party registered under 40 CFR part 80 as of 2021-01-01", what := "update registration information consistent with paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1090.800», "c", some 19⟩], quote := "such party is responsible for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "c", some 19⟩, rules := [{ kind := .duty, who := "registered party", what := "submit updated registration within 30 days of inaccuracy", quote := "A registered party must submit updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "d", some 20⟩, rules := [{ kind := .duty, who := "RCO", what := "submit registration information or delegate to qualified person", quote := "Registration information must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "e", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "use forms and procedures specified by EPA", quote := "All registrants must use forms and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "f", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "provide registrants with company and facility identifiers", quote := "EPA will provide registrants with company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.800», "g", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "submit registration information to EPA in English", quote := "Registration information submitted to EPA must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1090_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit company name to EPA", quote := "The company name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit physical business address to EPA", quote := "Company address, which must be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit mailing address if different from company address", quote := "Mailing address, if different from company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit contact info of RCO and delegate if applicable", quote := "Name(s), title(s), telephone number(s), and email" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit facility name for each separate facility", quote := "The facility name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit physical location of each separate facility", quote := "The physical location of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit contact info for each separate facility", quote := "A contact name, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit type of facility for each separate facility", quote := "The type of facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit whether records kept on-site or off-site", quote := "Whether records are kept on-site or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit off-site record storage location and contact info", cond := ["records are kept off-site"], quote := "If records are kept off-site, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "a/4", some 14⟩, rules := [{ kind := .duty, who := "party required to register", what := "submit description of activities engaged in by company", quote := "A description of the activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "b/1", some 16⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "submit description demonstrating capability of compliant production", quote := "A description of the certified pentane production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.805», "b/2", some 17⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "submit description of shipping and quality assurance practices", quote := "A description of how certified pentane will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1090_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request voluntary cancellation of registration at any time", quote := "A party may request cancellation of the" },
        { kind := .procedure, who := "party", what := "use forms and procedures specified by EPA for cancellation", quote := "Such request must use forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party whose registration is canceled", what := "remains liable for violations under this part", quote := "Will still be liable for violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "party whose registration is canceled", what := "removed from public list of actively registered companies", quote := "Will not be listed on any public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "b/3", some 4⟩, rules := [{ kind := .effect, who := "party whose registration is canceled", what := "denied access to electronic reporting systems", quote := "Will not have access to any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party whose registration is canceled", what := "comply with applicable part requirements including recordkeeping", quote := "Will still be required to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "c/1", some 7⟩, rules := [{ kind := .duty, who := "party seeking re-registration after voluntary cancellation", what := "notify EPA of intent to re-register", quote := "Notify EPA of their intent to re-register." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "c/2", some 8⟩, rules := [{ kind := .duty, who := "party seeking re-registration after voluntary cancellation", what := "provide required information and correct identified deficiencies", quote := "Provide any required information and correct any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "party seeking re-registration after voluntary cancellation", what := "initiate new registration unless directed by EPA", quote := "Refrain from initiating a new registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.810», "c/4", some 10⟩, rules := [{ kind := .duty, who := "party seeking re-registration after voluntary cancellation", what := "submit updated information as needed", quote := "Submit updated information as needed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1090_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "deactivate registration of party or facility meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s1090.815», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/9", some 9⟩], quote := "EPA may deactivate the registration of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "b/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written notification to RCO of deactivation intent", refs := [⟨UsLaw.Cfr.T40.«s1090.815», "c", some 14⟩], quote := "EPA will provide written notification to the" },
        { kind := .right, who := "party facing deactivation", what := "30 calendar days to correct deficiencies or explain", quote := "The party will have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "b/2", some 12⟩, rules := [{ kind := .effect, who := "party facing deactivation under a/1", what := "stated intent to engage in activity avoids deactivation", refs := [⟨UsLaw.Cfr.T40.«s1090.815», "a/1", some 1⟩], quote := "a stated intent to engage in activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "b/3", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "deactivate registration without further notice", cond := ["party does not correct identified deficiencies"], refs := [⟨UsLaw.Cfr.T40.«s1090.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.815», "a/9", some 9⟩], quote := "EPA may deactivate the party's registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "c", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "deactivate registration immediately without notice", cond := ["public health, public interest, or safety requires"], quote := "EPA may deactivate the registration of the" },
        { kind := .duty, who := "EPA", what := "provide written notice to RCO of immediate deactivation", cond := ["registration deactivated immediately without notice"], quote := "EPA will provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "d/1", some 16⟩, rules := [{ kind := .effect, who := "party whose registration is deactivated", what := "remains liable for violations under this part", quote := "Will still be liable for violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "d/2", some 17⟩, rules := [{ kind := .effect, who := "party whose registration is deactivated", what := "removed from public list of active registered companies", quote := "Will not be listed on any public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "d/3", some 18⟩, rules := [{ kind := .effect, who := "party whose registration is deactivated", what := "denied access to electronic reporting systems", quote := "Will not have access to any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "d/4", some 19⟩, rules := [{ kind := .duty, who := "party whose registration is deactivated", what := "comply with applicable part requirements including recordkeeping", quote := "Will still be required to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e/1", some 21⟩, rules := [{ kind := .duty, who := "party seeking re-registration after deactivation", what := "notify EPA of intent to re-register", quote := "Notify EPA of their intent to re-register." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e/2", some 22⟩, rules := [{ kind := .duty, who := "party seeking re-registration after deactivation", what := "provide required information and correct deficiencies", quote := "Provide any required information and correct any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "party seeking re-registration after deactivation", what := "initiate new registration unless directed by EPA", quote := "Refrain from initiating a new registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e/4", some 24⟩, rules := [{ kind := .duty, who := "party seeking re-registration after deactivation", what := "remedy circumstances that caused deactivation", quote := "Remedy the circumstances that caused the party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.815», "e/5", some 25⟩, rules := [{ kind := .duty, who := "party seeking re-registration after deactivation", what := "submit updated information as needed", quote := "Submit updated information as needed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1090_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "a", some 0⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "notify EPA within 30 days after ownership change", quote := "the company must notify EPA within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "include transfer effective date and registration changes summary", quote := "The effective date of the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "submit documents demonstrating sale or change in ownership", quote := "Documents that demonstrate the sale or change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "submit signed RCO letter and prior owner documentation", quote := "A letter, signed by the RCO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "submit additional information requested by EPA", quote := "Any additional information requested by EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1090_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "", none⟩, rules := [{ kind := .other, who := "regulated party", what := "phrases and terms do not impose compliance obligations", quote := "do not impose any compliance obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "a", some 0⟩, rules := [{ kind := .definition, who := "provision", what := "all aspects of regulations in this part", refs := [⟨UsLaw.Cfr.T40.«s1090.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.85», "a/3", some 3⟩], quote := "term “provision” includes all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard", what := "limit on formulation, components, or characteristics of fuel", quote := "standard is a limit on the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulated party", what := "failing to meet requirement is a prohibited act", quote := "Failing to meet any requirement that applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "a/3", some 3⟩, rules := [{ kind := .other, who := "regulated party", what := "regulations include provisions that are not standards or requirements", quote := "include provisions that are not standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "b", some 4⟩, rules := [{ kind := .effect, who := "fuel", what := "fuel is subject to provision even if exempt", quote := "fuel is considered “subject to” a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "c", some 5⟩, rules := [{ kind := .effect, who := "regulated party", what := "singular includes plural and plural includes singular", exc := ["stated otherwise", "clear from regulatory context"], quote := "singular form include the plural form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "d", some 6⟩, rules := [{ kind := .effect, who := "regulated party", what := "including means including but not limited to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "e", some 7⟩, rules := [{ kind := .other, who := "regulated party", what := "notes clarify provisions and do not specify requirements", quote := "not intended to specify regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "f", some 8⟩, rules := [{ kind := .other, who := "regulated party", what := "examples do not represent only common examples", quote := "Lists of examples are not exhaustive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.85», "g", some 9⟩, rules := [{ kind := .effect, who := "generic term", what := "generically defined terms may refer to specific fuels", quote := "generically defined in this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.90», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and acronyms", what := "terms have meanings as defined or stated", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "500 ppm LM diesel fuel As" }] }],
    worded := [none] }

noncomputable def c_s1090_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit all reporting electronically using EPA forms and procedures", quote := "All reporting, including all transacting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "report values in specified units and decimal places", quote := "Values must be reported in the units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "temperature-correct reported volumes under § 1090.1350(d)", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "d", some 26⟩], quote := "Reported volumes must be temperature-corrected in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "report values as specified in § 1090.1335(e)", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "e", some 20⟩], quote := "Report values as specified in § 1090.1335(e)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit reports under subpart in English", quote := "All reports submitted under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "c", some 6⟩, rules := [{ kind := .procedure, who := "regulated party", what := "submit annual, batch, credit transaction reports by March 31", quote := "All annual, batch, and credit transaction" },
        { kind := .procedure, who := "regulated party", what := "submit attestation engagement reports by June 1", quote := "Attestation engagement reports must be submitted" },
        { kind := .procedure, who := "independent surveyor", what := "submit quarterly reports by deadlines in § 1090.925(a)(4) Table 1", refs := [⟨UsLaw.Cfr.T40.«s1090.925», "a/4", some 4⟩], quote := "Independent survey quarterly reports must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.900», "d", some 7⟩, rules := [{ kind := .duty, who := "RCO or delegate", what := "sign and submit reports", quote := "Reports must be signed and submitted by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1090_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "submit EPA-issued company and facility identifiers", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of sulfur credits owned at compliance period beginning", quote := "number of sulfur credits owned at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of sulfur credits expired at compliance period end", quote := "number of sulfur credits that expired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of sulfur credits carried over into next period", quote := "number of sulfur credits that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report other information EPA may require to administer reporting systems", quote := "Any other information as EPA may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers for refinery or importer", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report compliance sulfur value in ppm-gallons per § 1090.700(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1", some 1⟩], quote := "compliance sulfur value, per § 1090.700(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report total volume of gasoline produced or imported in gallons", quote := "total volume of gasoline produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of sulfur credits generated during compliance period", quote := "number of sulfur credits generated during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of sulfur credits retired during compliance period", quote := "number of sulfur credits retired during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv/C", some 15⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report sulfur credit deficit carried over from previous compliance period", quote := "sulfur credit deficit that was carried" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv/D", some 16⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report sulfur credit deficit carried over into next compliance period", quote := "sulfur credit deficit that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/iv/E", some 17⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report total sulfur deficit from downstream BOB recertification", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/1", some 6⟩], quote := "total sulfur deficit from downstream BOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/v", some 18⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report unadjusted average sulfur concentration in ppm per § 1090.745(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.745», "b", some 1⟩], quote := "unadjusted average sulfur concentration, per § 1090.745(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/vi", some 19⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report net average sulfur concentration in ppm per § 1090.745(c)", refs := [⟨UsLaw.Cfr.T40.«s1090.745», "c", some 2⟩], quote := "net average sulfur concentration, per § 1090.745(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "a/2/vii", some 20⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report other information EPA requires to administer reporting systems", quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers and compliance level", quote := "identifiers and compliance level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of benzene credits owned at compliance period beginning", quote := "number of benzene credits owned at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/ii/B", some 26⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of benzene credits expired at compliance period end", quote := "number of benzene credits that expired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/ii/C", some 27⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of benzene credits carried over into next period", quote := "number of benzene credits that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/1/ii/D", some 28⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report other information EPA requires to administer reporting systems", quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers per facility or importer", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report compliance benzene value in benzene gallons per § 1090.700(b)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "compliance benzene value, per § 1090.700(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/iii", some 32⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report total volume of gasoline produced or imported in gallons", quote := "total volume of gasoline produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/iv", some 33⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report average benzene concentration in percent volume per § 1090.700(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩], quote := "average benzene concentration, per § 1090.700(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/v", some 34⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report net average benzene concentration in percent volume per § 1090.745(d)", refs := [⟨UsLaw.Cfr.T40.«s1090.745», "d", some 3⟩], quote := "net average benzene concentration, per § 1090.745(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi/A", some 36⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of benzene credits generated during compliance period", quote := "number of benzene credits generated during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi/B", some 37⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report number of benzene credits retired during compliance period", quote := "number of benzene credits retired during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi/C", some 38⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report benzene credit deficit carried over from previous compliance period", quote := "benzene credit deficit that was carried" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi/D", some 39⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report benzene credit deficit carried over into next compliance period", quote := "benzene credit deficit that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vi/E", some 40⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report total benzene deficit from downstream BOB recertification", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/3", some 8⟩], quote := "total benzene deficit from downstream BOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "b/2/vii", some 41⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report other information EPA requires to administer reporting systems", quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/i", some 44⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers for each batch", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/ii", some 45⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report batch number", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/iii", some 46⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report date batch was produced or imported", quote := "date the batch was produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/iv", some 47⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report batch volume in gallons", quote := "batch volume, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/v", some 48⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report designation of gasoline", quote := "designation of the gasoline as RFG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/vi", some 49⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested sulfur content and test method used", quote := "tested sulfur content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/vii", some 50⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested benzene content as volume percentage and test method", quote := "tested benzene content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/viii/A/1", some 53⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report applicable RVP standard per § 1090.215", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "applicable RVP standard, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/viii/A/2", some 54⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report whether ethanol 1.0 psi waiver under § 1090.215(b) applies", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b", some 8⟩], quote := "whether the ethanol 1.0 psi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/viii/B", some 55⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested RVP and test method used", quote := "tested RVP of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/1/ix", some 56⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report type, tested content, and test method for each oxygenate", cond := ["gasoline contains oxygenate"], quote := "type and tested content of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/i", some 58⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers for BOB batch", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/ii", some 59⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report BOB batch number", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/iii", some 60⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report date BOB batch was produced or imported", quote := "date the batch was produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/iv", some 61⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report batch volume in gallons including anticipated downstream oxygenate volume", quote := "batch volume, in gallons. This volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/v", some 62⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report designation of BOB used to prepare hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "designation of the BOB (CBOB or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/vi", some 63⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested sulfur content and method for BOB and hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "tested sulfur content for both the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/vii", some 64⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested benzene content and method for hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "tested benzene content for the hand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/viii/A/1", some 67⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report applicable RVP standard under § 1090.215 for BOB or blend", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "applicable RVP standard, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/viii/A/2", some 68⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report whether ethanol 1.0 psi waiver under § 1090.215(b) applies", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "whether the ethanol 1.0 psi waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/viii/B", some 69⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested RVP and method for neat CBOB or hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "tested RVP of the neat CBOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/2/ix", some 70⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report type, content, and test method for each oxygenate in hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "type and content of each oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/A", some 73⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report company and facility identifiers where PCG is blended", quote := "company and facility identifiers for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/B", some 74⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report batch number assigned by facility where PCG is blended", quote := "batch number assigned by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/C", some 75⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report date PCG batch received or designated for new batch", quote := "date the batch was received or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/D", some 76⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report PCG batch volume as negative number in gallons", quote := "batch volume, including the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/E", some 77⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report designation of PCG", quote := "designation of the PCG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/F", some 78⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested sulfur content of PCG batch and test method", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "tested sulfur content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/G", some 79⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report tested benzene content of PCG batch and test method", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "tested benzene content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/H", some 80⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report type, tested content, and method for each oxygenate in PCG", cond := ["PCG contains oxygenate"], quote := "type and tested content of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i/I", some 81⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report identification of batch as PCG", quote := "Identification of the batch as PCG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/ii/A", some 83⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report information in paragraph (c)(1) for finished gasoline or neat BOB", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/1", some 43⟩], quote := "all the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/3/ii/B", some 84⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report information in paragraph (c)(2) for BOB with oxygenate included", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/2", some 57⟩], quote := "all the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/4/i", some 86⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report sulfur content and benzene content of blendstock batch", quote := "sulfur content and benzene content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/4/ii", some 87⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report sulfur, oxygenate, and summer RVP for batch produced with blendstock", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "e", some 21⟩], quote := "sulfur content, oxygenate type and amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/A", some 90⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report certified butane or certified pentane batch number", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/B", some 91⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report date batch received by blender", quote := "date the batch was received by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/C", some 92⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report volume of certified butane or pentane blended in gallons", quote := "volume of certified butane or certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/D", some 93⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report designation of batch as certified butane or certified pentane", quote := "designation of the batch (certified butane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/E", some 94⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report supplier-provided volume percentage of butane or pentane", quote := "volume percentage of butane in batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/F", some 95⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report supplier-provided sulfur content of batch in ppm", quote := "sulfur content of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/i/G", some 96⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report supplier-provided benzene content of batch in volume percent", quote := "benzene content of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii/A", some 98⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report batch number for blended product batch", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii/B", some 99⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report date blended product batch was produced", quote := "date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii/C", some 100⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report blended product batch volume in gallons", quote := "batch volume, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii/D", some 101⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report designation of blended product", quote := "designation of the blended product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/5/ii/E", some 102⟩, rules := [{ kind := .duty, who := "certified butane or pentane blender", what := "report tested RVP and test method for summer gasoline or BOB", quote := "tested RVP of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/6", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/6/i", some 104⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report sulfur content and summer RVP for gasoline produced with TGP", quote := "sulfur content and for summer gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/6/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/6/ii/A", some 106⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report information in paragraph (c)(3) for blendstocks added to TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/3", some 71⟩], quote := "information specified in paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/6/ii/B", some 107⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report information in paragraph (c)(4) for blendstocks added to TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/4", some 85⟩], quote := "information specified in paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7/i", some 109⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report EPA-issued company and facility identifiers for GTAB batch", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7/ii", some 110⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report GTAB batch number", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7/iii", some 111⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report date GTAB batch was imported", quote := "date the batch was imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7/iv", some 112⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report GTAB batch volume in gallons", quote := "batch volume, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/7/v", some 113⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report designation of product as GTAB", quote := "designation of the product as GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/i", some 115⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report EPA-issued company and facility identifiers for batch from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/ii", some 116⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report batch number for batch produced from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/iii", some 117⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report date batch produced from TGP was produced", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/iv", some 118⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report batch volume in gallons for batch produced from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "batch volume, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/v", some 119⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report designation of gasoline produced from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "designation of the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vi", some 120⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report tested sulfur content and method for batch produced from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "tested sulfur content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vii/A/1", some 123⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report applicable RVP standard under § 1090.215 for summer gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "applicable RVP standard, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vii/A/2", some 124⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report whether ethanol 1.0 psi waiver under § 1090.215(b) applies", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "whether the ethanol 1.0 psi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/8/vii/B", some 125⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "report tested RVP and test method for summer gasoline from TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "tested RVP of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "c/9", some 126⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "report other information EPA may require to administer reporting systems", quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "d", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "d/1", some 128⟩, rules := [{ kind := .duty, who := "party required to demonstrate annual compliance", what := "submit information regarding generation, purchase, sale, or retirement of credits", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "b", some 21⟩], quote := "generation, purchase, sale, or retirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "d/2", some 129⟩, rules := [{ kind := .duty, who := "party required to demonstrate annual compliance", what := "report details for credits obtained from or transferred to other manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "b", some 21⟩], quote := "credits were obtained from or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.905», "d/3", some 130⟩, rules := [{ kind := .duty, who := "party required to demonstrate annual compliance", what := "report other information EPA requires to administer credit reporting systems", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "b", some 21⟩], quote := "other information as EPA may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130] }

noncomputable def c_s1090_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "", none⟩, rules := [{ kind := .duty, who := "gasoline manufacturer recertifying BOB", what := "report information of this section as applicable", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "report the information of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report EPA-issued company and facility identifiers for recertifying party", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "EPA-issued company and facility identifiers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report batch number assigned by recertifying party", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "batch number assigned by the recertifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report date batch was recertified", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "date the batch was recertified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report batch volume as negative number in gallons", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "batch volume, as a negative number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report designation of batch", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "designation of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report sulfur content of 11 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "sulfur content of 11 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report benzene content of 0.68 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "benzene content of 0.68 volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report type and content of each oxygenate as volume percentage", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "type and content of each oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report sulfur deficit for batch calculated under § 1090.740(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/2", some 7⟩], quote := "sulfur deficit for the batch calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "party recertifying BOB with less oxygenate", what := "report benzene deficit for batch calculated under § 1090.740(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "b/4", some 9⟩], quote := "benzene deficit for the batch calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "a/2", some 12⟩, rules := [{ kind := .exemption, who := "party recertifying BOB with more oxygenate", what := "need not report batch", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "does not need to report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "b", some 13⟩, rules := [{ kind := .duty, who := "party recertifying BOB", what := "include recertification deficits in reports under § 1090.905(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "b", some 21⟩], quote := "include any deficits incurred from recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.910», "c", some 14⟩, rules := [{ kind := .duty, who := "party recertifying BOB", what := "report credit transactions under § 1090.905(d)", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.905», "d", some 127⟩], quote := "report any credit transactions under §" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "a", some 0⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report EPA-issued company and facility identifiers each compliance period", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report total volume of oxygenate produced or imported", quote := "total volume of oxygenate produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/1", some 3⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report batch number for each batch produced or imported", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/2", some 4⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report date each batch was produced or imported", quote := "date the batch was produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report denatured ethanol using certified denaturant complying with § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "Denatured ethanol using certified ethanol denaturant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report denatured ethanol from non-certified ethanol denaturant", quote := "Denatured ethanol from non-certified ethanol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report specified oxygenate other than ethanol", quote := "specified oxygenate other than ethanol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/4", some 9⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report volume of batch in gallons", quote := "volume of the batch, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "c/5", some 10⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report sulfur content in ppm and method used", quote := "sulfur content of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.915», "d", some 11⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "report other information EPA requires to administer reporting systems", quote := "other information as EPA may require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1090_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "a", some 0⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report EPA-issued company and facility identifiers for each facility", quote := "EPA-issued company and facility identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report batch number for each batch produced or imported", quote := "The batch number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report date batch was produced or imported", quote := "date the batch was produced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report batch volume in gallons", quote := "batch volume, in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report tested pentane content as volume percentage and test method", quote := "tested pentane content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report tested sulfur content in ppm and test method", quote := "tested sulfur content of the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report tested benzene as volume percentage and test method", quote := "tested benzene of the batch, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report tested RVP in psi and test method", quote := "tested RVP of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.920», "c", some 9⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "report other information EPA requires to administer reporting systems", quote := "other information as EPA may require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "electronically submit plans, notifications, or reports using EPA forms and procedures", quote := "Electronically submit any plans, notifications, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "affirm survey conducted per approved plan and results are accurate", quote := "affirm that the survey was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include EPA-issued company identifiers on each required report", quote := "Include EPA-issued company identifiers on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "a/4", some 4⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit quarterly reports under paragraphs (b) and (d) by specified deadlines", refs := [⟨UsLaw.Cfr.T40.«s1090.925», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.925», "d", some 38⟩], quote := "Submit quarterly reports required under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report retail outlet identification information assigned consistently per plan", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "identification information for the retail outlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report displayed fuel manufacturer brand name at retail outlet", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "displayed fuel manufacturer brand name at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report physical location of retail outlet", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "physical location (i.e., address) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report dispenser labeling description for collected gasoline sample", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "description of the labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report date and time gasoline sample was collected", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "date and time the independent surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report oxygen content in weight percent and test methods used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "oxygen content, in weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report type and amount of each oxygenate by weight and volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "type and amount of each oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/C", some 16⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report sulfur content in ppm and test methods used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "sulfur content, in ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/D", some 17⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report benzene content in volume percent and test methods used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "benzene content, in volume percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/E", some 18⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report specific gravity and test methods used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "The specific gravity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/F", some 19⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report RVP in psi if tested and test methods used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "RVP in psi, if tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/G", some 20⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report aromatic content in volume percent if tested", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "aromatic content in volume percent, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/H", some 21⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report olefin content in volume percent if tested", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "olefin content in volume percent, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/2/iii/I", some 22⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report distillation parameters if tested", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "distillation parameters, if tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report diesel dispenser labeling description for sample", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "description of the labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report date and time diesel fuel sample collected", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "date and time the independent surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report tested sulfur content in ppm and test method used", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "tested sulfur content of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "b/4", some 27⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report other information EPA requires to administer reporting systems", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/1", some 29⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report parties that participated in survey during compliance period by March 31", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "identification of the parties that participated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/2", some 30⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report identification of each geographic area included in survey by March 31", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "identification of each geographic area included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report number of samples collected and tested for geographic area", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "number of samples collected and tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report mean, median, and range for each measured fuel parameter", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "mean, median, and range expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3/iii", some 34⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report standard deviation for each measured fuel parameter", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "standard deviation for each measured fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3/iv", some 35⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report estimated compliance rate for parameters with per-gallon standards", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "estimated compliance rate for each measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/3/v", some 36⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report summary of potential noncompliance issues", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "summary of potential noncompliance issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "c/4", some 37⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NFSP", what := "report other information EPA requires to administer reporting systems", when := "annually by March 31", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "other information as EPA may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report EPA-issued company and facility identifiers for sampled facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "EPA-issued company and facility identifiers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/i", some 43⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report designation of gasoline for collected sample", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "designation of the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/ii", some 44⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report date and time sample collected", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "date and time the independent surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/iii", some 45⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report batch number or assigned sample identification number", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "batch number or the sample identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/iv", some 46⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report description of manufacturer failure to follow sampling procedures", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "description of any instance in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/v/A", some 48⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report surveyor-determined sulfur content in ppm and test method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "sulfur content, in ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/v/B", some 49⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report surveyor-determined benzene content in volume percent and method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "benzene content, in volume percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/v/C", some 50⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report surveyor-determined RVP in psi if tested and method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "RVP in psi, if tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vi/A", some 52⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report manufacturer-determined sulfur content in ppm and test method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "sulfur content, in ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vi/B", some 53⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report manufacturer-determined benzene content in volume percent and method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "benzene content, in volume percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vi/C", some 54⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report manufacturer-determined RVP in psi if tested and method", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "RVP in psi, if tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vii/A", some 56⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report NVFEL-determined sulfur content in ppm and method if available", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "sulfur content, in ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vii/B", some 57⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report NVFEL-determined benzene content in volume percent and method if available", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "benzene content, in volume percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/vii/C", some 58⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report NVFEL-determined RVP in psi if tested and method if available", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "RVP in psi, if tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/viii", some 59⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report determined site precision and test performance index", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/10/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/10/ii", some 34⟩], quote := "determined site precision under § 1090.1450(c)(10)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/ix", some 60⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report reproducibility of each method manufacturer used", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "reproducibility of each method that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/2/x", some 61⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report correlation equations comparing manufacturer test results to surveyor results", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "applicable correlation equations used to compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.925», "d/3", some 62⟩, rules := [{ kind := .duty, who := "independent surveyor conducting NSTOP", what := "report other information EPA requires to administer reporting systems", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "other information as EPA may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1090_930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.930», "a", some 0⟩, rules := [{ kind := .duty, who := "independent auditor", what := "submit attestation engagement reports required under subpart S", refs := [⟨UsLaw.Cfr.T40.«s1090.930», "b", some 1⟩], quote := "must be submitted by an independent auditor" },
        { kind := .duty, who := "independent auditor", what := "clearly identify company, compliance level, time period, scope", quote := "Each attestation engagement report must clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.930», "b", some 1⟩, rules := [{ kind := .duty, who := "independent auditor", what := "submit report to EPA covering compliance period", when := "by June 1 of following calendar year", quote := "must be submitted to EPA covering each" },
        { kind := .duty, who := "independent auditor", what := "make attestation engagement report available to company", quote := "auditor must make the attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.930», "c", some 2⟩, rules := [{ kind := .duty, who := "independent auditor", what := "comply with subpart S and identify methodologies, findings", quote := "attestation engagement must comply with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.930», "d", some 3⟩, rules := [{ kind := .permission, who := "independent auditor", what := "include procedures under this part and part 80 subpart M", quote := "auditor may include procedures performed under" },
        { kind := .duty, who := "independent auditor", what := "clearly and separately describe procedures and findings", cond := ["single submission method is used"], quote := "auditor must clearly and separately describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.930», "e", some 4⟩, rules := [{ kind := .duty, who := "independent auditor", what := "submit written RCO acknowledgement of gasoline manufacturer review", quote := "auditor must submit written acknowledgement from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "submit EPA-issued company and facility identifiers", quote := "EPA-issued company and facility identifiers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "submit company-level highest observed sulfur content in ppm", quote := "highest sulfur content observed for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "submit company-level average sulfur concentration in ppm", quote := "average sulfur concentration of all batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "report batch number for each ULSD batch exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 1⟩], quote := "The batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "report production date for each ULSD batch exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 1⟩], quote := "date the batch was produced." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "report volume in gallons for each ULSD batch exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 1⟩], quote := "volume of the batch, in gallons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv/D", some 9⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "report sulfur content in ppm for ULSD batch exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 1⟩], quote := "sulfur content of the batch, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "a/1/iv/E", some 10⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer producing ULSD", what := "report corrective action taken for ULSD batch exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 1⟩], quote := "The corrective action taken, if any." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.935», "b", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1090_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "material incorporated by reference is available from EPA and NARA", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "e", some 50⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "f", some 53⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "AICPA Code of Conduct incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "AICPA Code of Professional Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "SQCS No. 8 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "QC Section 10: A Firm's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "SQMS No. 1 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "Statement on Quality Management Standards (SQMS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "SQMS No. 2 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "Statement on Quality Management Standards (SQMS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "SQMS No. 3 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "Statement on Quality Management Standards (SQMS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "SSAE No. 19 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "Statement on Standards for Attestation Engagements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D86-23ae2 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D86-23ae2, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D287-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d", some 10⟩], quote := "ASTM D287-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D975-24a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "ASTM D975-24a, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D976-21e1 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D976-21e1, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D1298-24 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d", some 10⟩], quote := "ASTM D1298-24, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/6", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D1319-20a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D1319-20a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D2163-23e1 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D2163-23e1, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/8", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D2622-24a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩], quote := "ASTM D2622-24a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D3231-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D3231-25, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/10", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D3237-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D3237-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/11", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D3606-24a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "c", some 6⟩], quote := "ASTM D3606-24a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/12", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4052-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "f", some 16⟩], quote := "ASTM D4052-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/13", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4057-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1605», "b", some 1⟩], quote := "ASTM D4057-22, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/14", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4177-22e1 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩], quote := "ASTM D4177-22e1, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/15", some 23⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4737-21 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D4737-21, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/16", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4806-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "a", some 0⟩], quote := "ASTM D4806-25, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/17", some 25⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D4814-25a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "a", some 0⟩], quote := "ASTM D4814-25a, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/18", some 26⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5134-21 (Reapproved 2025) incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D5134-21 (Reapproved 2025)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/19", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5186-24 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D5186-24, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/20", some 28⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5191-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "ASTM D5191-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/21", some 29⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5453-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D5453-25, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/22", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5500-20a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "c", some 13⟩], quote := "ASTM D5500-20a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/23", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5599-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "ASTM D5599-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/24", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5769-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "ASTM D5769-25, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/25", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5842-23 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "d", some 17⟩], quote := "ASTM D5842-23, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/26", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D5854-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a", some 0⟩], quote := "ASTM D5854-25, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/27", some 35⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6201-19a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "a", some 0⟩], quote := "ASTM D6201-19a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/28", some 36⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6259-23 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1355», "b", some 1⟩], quote := "ASTM D6259-23, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/29", some 37⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6299-25a incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1300», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c", some 7⟩], quote := "ASTM D6299-25a, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/30", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6550-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D6550-25, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/31", some 39⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6667-21 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩], quote := "ASTM D6667-21, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/32", some 40⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6708-24 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩], quote := "ASTM D6708-24, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/33", some 41⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6729-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D6729-25, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/34", some 42⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6730-22 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D6730-22, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/35", some 43⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6751-24 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.300», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "ASTM D6751-24, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/36", some 44⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D6792-25 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c", some 7⟩], quote := "ASTM D6792-25, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/37", some 45⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D7717-11 (Reapproved 2021) incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "b", some 6⟩], quote := "ASTM D7717-11 (Reapproved 2021)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "c/38", some 46⟩, rules := [{ kind := .procedure, who := "person", what := "ASTM D7777-24 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d", some 10⟩], quote := "ASTM D7777-24, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "d/1", some 48⟩, rules := [{ kind := .procedure, who := "person", what := "CARB Test Method incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "b", some 10⟩], quote := "CARB Test Method, 13 CA ADC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "e/1", some 51⟩, rules := [{ kind := .procedure, who := "person", what := "IIA Standards incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "International Standards for the Professional Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "e/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "f/1", some 54⟩, rules := [{ kind := .procedure, who := "person", what := "NIST Handbook 158 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1090.1410», "b", some 1⟩], quote := "NIST Handbook 158, Field Sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.95», "f/2", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern access to and restrict dissemination of RMP analyses", quote := "This part governs access by the" }] }],
    worded := [none] }

noncomputable def c_s1400_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.10», "", none⟩, rules := [{ kind := .prohibition, who := "government official or qualified researcher", what := "disseminate OCA information and rankings to public", exc := ["authorized by part or 42 U.S.C. 7412(r)(7)(H)(v)(III)"], refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/v/III", some 333⟩, ⟨UsLaw.Usc.T42.«s7412», "r/7/H/v", some 330⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩], quote := "are prohibited from disseminating OCA information" }] }],
    worded := [none] }

noncomputable def c_s1400_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.11», "", none⟩, rules := [{ kind := .prohibition, who := "government official or qualified researcher", what := "disseminate OCA information to State and local officials", exc := ["authorized by part or 42 U.S.C. 7412(r)(7)(H)(v)(III)"], refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/v/III", some 333⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩], quote := "are prohibited from disseminating OCA information" }] }],
    worded := [none] }

noncomputable def c_s1400_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.12», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide OCA information to qualified researchers", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/vii", some 338⟩], quote := "The Administrator is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_s1400_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish read-only public OCA information database", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/viii", some 341⟩], quote := "The Administrator is authorized to establish" }] }],
    worded := [none] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "accidental release", what := "unanticipated emission of regulated or extremely hazardous substance into air", quote := "accidental release means an unanticipated emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency or designated representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designated representative", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Federal government official", what := "officer or employee of the United States", quote := "An officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Federal government official", what := "officer or employee of Federal government agent or contractor", quote := "An officer or employee of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "e/1", some 7⟩, rules := [{ kind := .definition, who := "State or local government official", what := "officer or employee of State or local government", quote := "An officer or employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "e/2", some 8⟩, rules := [{ kind := .definition, who := "State or local government official", what := "officer or employee of State or local agent or contractor", quote := "An officer or employee of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "e/3", some 9⟩, rules := [{ kind := .definition, who := "State or local government official", what := "individual affiliated with accidental release responsibility entity", refs := [⟨UsLaw.Cfr.T40.«s1400.2», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s1400.2», "p", some 21⟩], quote := "An individual affiliated with an entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "e/4", some 10⟩, rules := [{ kind := .definition, who := "State or local government official", what := "officer, employee, agent, or contractor of paragraph (e)(3) entity", refs := [⟨UsLaw.Cfr.T40.«s1400.2», "e/3", some 9⟩], quote := "An officer or employee or an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "f", some 11⟩, rules := [{ kind := .definition, who := "LEPC", what := "Local Emergency Planning Committee created under EPCRA", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "LEPC means a Local Emergency Planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "g", some 12⟩, rules := [{ kind := .definition, who := "member of the public or person", what := "individual", quote := "Member of the public or person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "h", some 13⟩, rules := [{ kind := .definition, who := "official use", what := "government or emergency entity action relevant to accidental releases", refs := [⟨UsLaw.Cfr.T40.«s1400.2», "e/3", some 9⟩], quote := "Official use means an action of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "i", some 14⟩, rules := [{ kind := .definition, who := "off-site consequence analysis (OCA) information", what := "risk management plan sections 2 through 5 and databases", quote := "Off-site consequence analysis (OCA) information means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "j", some 15⟩, rules := [{ kind := .definition, who := "off-site consequence analysis (OCA) data elements", what := "off-site consequence analysis results in non-RMP sections 2-5 format", quote := "Off-site consequence analysis (OCA) data elements means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "k", some 16⟩, rules := [{ kind := .definition, who := "off-site consequence analysis (OCA) rankings", what := "statewide or national rankings of stationary sources from OCA", refs := [⟨UsLaw.Cfr.T40.«s1400.2», "i", some 14⟩], quote := "Off-site consequence analysis (OCA) rankings means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "l", some 17⟩, rules := [{ kind := .definition, who := "qualified researcher", what := "researcher who receives OCA information under 42 U.S.C. 7412(r)(7)(H)(vii)", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/vii", some 338⟩, ⟨UsLaw.Cfr.T40.«s1400.2», "i", some 14⟩], quote := "Qualified researcher means a researcher who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "m", some 18⟩, rules := [{ kind := .definition, who := "related local government agencies", what := "local agencies involved in chemical emergency planning, prevention, response", quote := "Related local government agencies means local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "n", some 19⟩, rules := [{ kind := .definition, who := "related state government agencies", what := "State agencies involved in chemical emergency planning, prevention, response", quote := "Related state government agencies means State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "o", some 20⟩, rules := [{ kind := .definition, who := "risk management plan (RMP)", what := "risk management plan submitted to Administrator under part 68", quote := "Risk management plan (RMP) means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "p", some 21⟩, rules := [{ kind := .definition, who := "SERC", what := "State Emergency Response Commission created under EPCRA", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "SERC means a State Emergency Response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "q", some 22⟩, rules := [{ kind := .definition, who := "State", what := "term defined as in 42 U.S.C. 7602(d)", refs := [⟨UsLaw.Usc.T42.«s7602», "d", some 10⟩], quote := "State has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "r", some 23⟩, rules := [{ kind := .definition, who := "Stationary source", what := "term defined as in 40 CFR 68.3", refs := [⟨UsLaw.Cfr.T40.«s68.3», "", none⟩], quote := "Stationary source has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.2», "s", some 24⟩, rules := [{ kind := .definition, who := "vulnerable zone", what := "circular area around stationary source affected by scenario release", quote := "Vulnerable zone means the geographical area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Attorney General", what := "ensure member of public has paper access to OCA", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "", none⟩], quote := "The Administrator and the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "b", some 1⟩, rules := [{ kind := .duty, who := "reading rooms", what := "allow person to read paper OCA copy without copying", amt := "at least 50 reading rooms", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1400.3», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1400.3», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1400.3», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s1400.3», "g", some 10⟩], quote := "The reading rooms shall allow any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "access paper OCA copy for up to 10 sources", when := "in a calendar month", amt := "up to 10 stationary sources", quote := "Any person shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "access paper OCA copy for LEPC sources and intersecting zones", refs := [⟨UsLaw.Cfr.T40.«s1400.2», "s", some 24⟩], quote := "Any person also shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "reading rooms", what := "ascertain identity by viewing government-issued photo identification before access", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "c", some 2⟩], quote := "Ascertained the person's identity by viewing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "reading rooms", what := "obtain signature on sign-in sheet and limit certification", amt := "not more than 10 stationary sources", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "c", some 2⟩], quote := "Obtained the person's signature on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "f/1", some 8⟩, rules := [{ kind := .duty, who := "reading rooms", what := "ascertain where person lives or works by viewing documentation", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "d", some 3⟩], quote := "Ascertained where the person lives or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "f/2", some 9⟩, rules := [{ kind := .duty, who := "reading rooms", what := "obtain signature on sign-in sheet before access", refs := [⟨UsLaw.Cfr.T40.«s1400.3», "d", some 3⟩], quote := "Obtained the person's signature on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.3», "g", some 10⟩, rules := [{ kind := .duty, who := "reading room personnel", what := "keep records of use and certifications for up to 3 years", amt := "no more than three years", quote := "Reading room personnel shall keep records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1400_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide access to computer-based vulnerable zone indicator", quote := "The Administrator shall provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.4», "b", some 1⟩, rules := [{ kind := .power, who := "SERC, LEPC, or related agency", what := "operate vulnerable zone indicator", quote := "authorized and encouraged to operate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include only specified OCA data elements in internet database", refs := [⟨UsLaw.Cfr.T40.«s1400.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1400.5», "j", some 9⟩], quote := "The Administrator shall include only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.5», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local government official", what := "convey OCA data elements orally or in writing", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/v", some 330⟩, ⟨UsLaw.Usc.T42.«s7412», "r/7/H/xii/II", some 355⟩], quote := "may convey to the public OCA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "LEPC and related local agency", what := "allow public to read paper OCA sections of RMPs", quote := "authorized and encouraged to allow any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "LEPC and related local agency", what := "exempt from source limits, identity checks, and recordkeeping", cond := ["providing read-only access under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1400.6», "b/1", some 2⟩], quote := "are not required to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "SERC and related state agency", what := "allow person to read paper OCA sections of RMPs", refs := [⟨UsLaw.Cfr.T40.«s1400.6», "b/1", some 2⟩], quote := "authorized and encouraged to allow any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "LEPC, SERC, or agency", what := "not in violation of federal law for providing read access", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/v", some 330⟩, ⟨UsLaw.Cfr.T40.«s1400.6», "b", some 1⟩], quote := "shall not be in violation of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide OCA information to government officials accompanied by required notice", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/vi", some 337⟩], quote := "The Administrator shall provide OCA information" }] }],
    worded := [none] }

noncomputable def c_s1400_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide Federal official with requested OCA info in electronic form", exc := ["official specifically requests information in paper form"], quote := "The Administrator shall provide any Federal" }] }],
    worded := [none] }

noncomputable def c_s1400_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1400.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make in-state OCA information available to State or local official", quote := "The Administrator shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make out-of-state OCA info available to official upon request", quote := "The Administrator also shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide OCA info electronically unless paper requested, may charge fee", quote := "The Administrator shall provide OCA information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1400.9», "d", some 3⟩, rules := [{ kind := .permission, who := "State or local government official", what := "provide in-state OCA information to intra-state or contiguous officials", quote := "authorized to provide, for official use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1600", what := "describe organization, functions, and operation of CSB", quote := "This part describes the organization," },
        { kind := .establishment, who := "Chemical Safety and Hazard Investigation Board", what := "independent nonregulatory agency created under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6", some 257⟩], quote := "The CSB is an independent" }] }],
    worded := [none] }

noncomputable def c_s1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "five Members appointed by President with Senate advice and consent", quote := "The CSB's Board consists" },
        { kind := .power, who := "CSB Members", what := "exercise functions, powers, and duties under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6", some 257⟩], quote := "The Members exercise various functions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.2», "b", some 1⟩, rules := [{ kind := .effect, who := "CSB staff", what := "comprised of Administration, Investigations, General Counsel, and designated units", quote := "The CSB's staff is comprised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "investigate chemical accidents and recommend protective actions", quote := "The CSB investigates chemical accidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "b", some 1⟩, rules := [{ kind := .power, who := "CSB", what := "make safety recommendations, conduct studies, and perform special investigations", quote := "The CSB makes safety recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "issue incident reports and publish recommendations, studies, and videos", quote := "The CSB issues reports pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.4», "", none⟩, rules := [{ kind := .procedure, who := "CSB", what := "utilize specialized staff for investigative, administrative, and legal work", quote := "In exercising its functions, duties," }] }],
    worded := [none] }

noncomputable def c_s1600_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board quorum", what := "three Members", exc := ["fewer than three Members in office"], quote := "shall consist of three Members" },
        { kind := .effect, who := "Board quorum", what := "number of Members in Office", cond := ["fewer than three Members in office"], refs := [⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩], quote := "consist of the number of Members" },
        { kind := .effect, who := "Board quorum", what := "two Members", cond := ["Members in office minus disqualified Members equals two"], quote := "two Members shall constitute a quorum" },
        { kind := .effect, who := "Board quorum", what := "not constituted by one Member", cond := ["Members in office minus disqualified Members equals one"], quote := "one member shall not constitute a quorum" },
        { kind := .effect, who := "Board business approval", what := "simple majority of voting Members required", refs := [⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩], quote := "simple majority of voting Members is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board tie vote", what := "results in no action", quote := "A tie vote results in no action" },
        { kind := .prohibition, who := "single Board Member", what := "transacting Board business or taking Board-approval actions", cond := ["Board consists of single Member"], exc := ["provided in Board Orders"], quote := "single Member may not transact Board business" },
        { kind := .power, who := "Board", what := "approve, amend, rescind, or revoke CSB rules and orders", quote := "only by a majority vote of the Board" },
        { kind := .prohibition, who := "single Board Member", what := "approving, amending, rescinding, or revoking CSB regulations, rules, or orders", cond := ["Board consists of single Member"], quote := "single Member may not approve, amend, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "vote on business in Sunshine Act meetings", quote := "Board votes on items of business in meetings" },
        { kind := .permission, who := "Board", what := "dispose of matter by notation voting", cond := ["joint deliberation unnecessary, impracticable, or impediment"], quote := "may be disposed of by employing notation voting" },
        { kind := .duty, who := "General Counsel", what := "record and retain written notation of Board votes", quote := "recorded by the General Counsel who shall retain" },
        { kind := .duty, who := "Board", what := "consider calendared notation item at public meeting", when := "within 60 days of calendaring", quote := "Board must consider the calendared notation item" },
        { kind := .prohibition, who := "Board", what := "calendaring notation item", exc := ["provided in applicable Board Orders"], quote := "not permit a notation item to be calendared" },
        { kind := .prohibition, who := "Board member", what := "calendaring notation vote to schedule public or special meeting", quote := "notation vote to schedule a public meeting" },
        { kind := .duty, who := "Chairperson", what := "add calendared notation item to next public meeting agenda", cond := ["public meeting occurs within 60 days"], quote := "Chairperson shall add any calendared notation item" },
        { kind := .duty, who := "Chairperson", what := "schedule special meeting to consider calendared notation item", exc := ["public meeting occurs within 60 days"], when := "no later than 60 days from calendar action", quote := "schedule a special meeting to consider" },
        { kind := .power, who := "Board", what := "decide disagreements regarding effective calendaring of notation items", quote := "shall be decided by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Chairperson or designee", what := "schedule minimum of four public meetings per year", amt := "4 meetings", quote := "schedule a minimum of four public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairperson or designee", what := "prepare final meeting agenda", quote := "responsible for preparation of a final meeting agenda" },
        { kind := .prohibition, who := "Chairperson or designee", what := "issuing final agenda differing substantively from Sunshine Act notice", quote := "final agenda may not differ in substance" },
        { kind := .right, who := "Board member", what := "submit agenda items for consideration at public meeting", quote := "Any member may submit agenda items related" },
        { kind := .duty, who := "Chairperson", what := "include submitted member items on meeting agenda", quote := "Chairperson shall include such items on the agenda" },
        { kind := .duty, who := "Board", what := "consider and vote on calendared notation items at public meeting", quote := "shall include consideration and vote on any notation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "post appropriate agenda item information on CSB website", quote := "responsible for posting information related to any agenda" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "implement FOIA and provide access to CSB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations implementing the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the CSB", quote := "Chairperson means the Chairperson of the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Chief FOIA Officer", what := "person designated by Chairperson responsible for FOIA compliance", quote := "person designated by Chairperson who has overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "person designated by Chief FOIA Officer to process FOIA requests", quote := "designated by the Chief FOIA Officer to process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "created or obtained information under CSB control at request time", quote := "information regardless of its physical form or characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Requester", what := "non-Federal-agency person requesting access to CSB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "any person, including an individual, Indian tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access electronically required public records on CSB website", quote := "may be accessed through the CSB's Web site" },
        { kind := .duty, who := "CSB", what := "determine required public records and post and index records", quote := "CSB is responsible for determining which of its records" },
        { kind := .duty, who := "CSB", what := "review and update website records and indices on ongoing basis", quote := "CSB must ensure that its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "making records available or furnishing nonexempt responsive records", quote := "Disclose or disclosure means making records available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOIA Contact", what := "name, address, and phone number to make FOIA request", quote := "FOIA Contact means the name, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official supervising the FOIA Requester Service Center", quote := "FOIA Public Liaison means the official who supervises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "discuss request with CSB FOIA Contact or Public Liaison", quote := "may discuss their request(s) with the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements", cond := ["requesting records about himself or herself"], quote := "must comply with the verification of identity requirements" },
        { kind := .duty, who := "requester", what := "provide notarized statement or statement signed under penalty of perjury", cond := ["requesting records about himself or herself"], quote := "Requesters must provide either a notarized statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, declaration, or death proof", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting either" },
        { kind := .power, who := "CSB", what := "require additional information to verify third-party consent", quote := "CSB can require a requester to supply additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing", quote := "All requests for records to the CSB must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and request FOIA Request and address to Chief FOIA Officer", cond := ["submitting hard copy request"], quote := "envelope and the request both should be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "mark subject FOIA Request and email to foia@csb.gov", cond := ["submitting electronic request"], quote := "subject line of the request should be marked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/4", some 8⟩, rules := [{ kind := .effect, who := "improperly addressed request", what := "deemed received on date actually received or reasonably receivable", quote := "deemed to have been received by the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/2", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Contact or Public Liaison for description assistance", quote := "may contact the CSB's FOIA Contact or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "CSB", what := "inform requester of needed additional information or insufficiency", cond := ["request does not reasonably describe records sought"], quote := "CSB must inform the requester what additional information" },
        { kind := .permission, who := "requester", what := "discuss reformulated request with FOIA Contact or Public Liaison", cond := ["attempting to reformulate or modify request"], quote := "may discuss their request with the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "d", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form or format" },
        { kind := .duty, who := "CSB", what := "accommodate preferred form or format request", cond := ["record is readily reproducible in that form or format"], quote := "CSB must accommodate requests if the record is" },
        { kind := .duty, who := "CSB", what := "make reasonable efforts to provide nonexistent format", cond := ["person seeks information in format not currently existing"], quote := "CSB must make reasonable efforts to provide" },
        { kind := .prohibition, who := "CSB", what := "creating new record of information to satisfy request", quote := "CSB will not create a new record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "e", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide first and last name and contact information", quote := "Requesters must provide their first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "f", some 15⟩, rules := [{ kind := .effect, who := "FOIA request", what := "agreement by requester to pay all applicable fees", exc := ["requester seeks waiver of fees"], quote := "CSB considers a FOIA request an agreement" },
        { kind := .prohibition, who := "CSB", what := "charging fee", cond := ["total cost of response is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "", none⟩], quote := "CSB will not charge any fee if" },
        { kind := .duty, who := "CSB", what := "contact requester to discuss proceeding", cond := ["fee will be greater than $25.00"], amt := "$25.00", quote := "CSB must contact the requester to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "CSB", what := "compiling or creating records solely to satisfy request", quote := "Compile or create records solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "CSB", what := "providing records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/3", some 19⟩, rules := [{ kind := .exemption, who := "CSB", what := "restoring destroyed or otherwise disposed records", quote := "Restore records destroyed or otherwise disposed of" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester that records have been destroyed or disposed of", quote := "FOIA Officer must notify the requester that" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1601_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving and maintaining agency", what := "responsible for responding to request", quote := "agency responsible for responding to the request" },
        { kind := .duty, who := "CSB", what := "inform requester of date used", cond := ["search date differs from search commencement date"], quote := "CSB must inform the requester of that date" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or designee", what := "grant or deny initial record requests and determine fees", quote := "authorized to grant or to deny any initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether another agency is better able to determine exemption", quote := "CSB must determine whether another agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CSB", what := "consult with other agency prior to release determination", cond := ["records originate with CSB but interest another agency"], quote := "CSB should consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer responding responsibility to another agency or component", cond := ["other agency best able to determine disclosure"], exc := ["joint agreement to handle as consultation"], quote := "CSB should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "document referral, maintain record copy, and notify requester", cond := ["CSB refers responding responsibility to another agency"], quote := "document the referral, maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CSB", what := "coordinate with originating agency for release views", cond := ["referral could harm interest protected by exemption"], quote := "CSB must coordinate with the originating agency" },
        { kind := .duty, who := "CSB", what := "convey coordination release determination to requester", quote := "determination for the record that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "d", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether classified information is currently and properly classified", when := "upon receipt of request involving classified information", quote := "CSB must determine whether the information is" },
        { kind := .duty, who := "CSB", what := "refer responsibility to classifying or classifying-consideration agency", cond := ["record contains information classified or classifiable by another agency"], quote := "CSB must refer the responsibility for responding" },
        { kind := .duty, who := "CSB", what := "refer response responsibility to underlying classifying agency", cond := ["record contains derivatively classified information"], quote := "refer the responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "e", some 9⟩, rules := [{ kind := .duty, who := "CSB", what := "handle consultations and referrals by first agency's perfected-request date", quote := "All consultations and referrals received by the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "f", some 10⟩, rules := [{ kind := .power, who := "CSB", what := "establish interagency agreements eliminating consultations or referrals", quote := "CSB may establish agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "g", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing", cond := ["no records are responsive to request"], quote := "FOIA Officer will so notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1601_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Working day", what := "Federal workday excluding Saturdays Sundays and Federal holidays", quote := "Working day means a Federal workday" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "CSB", what := "maintain expedited track and simple and complex tracks", refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f", some 7⟩], quote := "CSB has a specific track for" },
        { kind := .duty, who := "CSB", what := "assign requests to tracks based on work or time", quote := "CSB will assign requests to the" },
        { kind := .duty, who := "CSB", what := "advise requester of track and offer opportunity to narrow", quote := "CSB must advise each requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "d", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing before 20 day period expires", when := "before expiration of 20 days", quote := "CSB must, before expiration of the" },
        { kind := .duty, who := "CSB", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "CSB", what := "make available designated FOIA Contact or FOIA Public Liaison", quote := "CSB must make available its designated" },
        { kind := .duty, who := "CSB", what := "alert requesters to availability of OGIS dispute resolution services", quote := "CSB must also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "e", some 6⟩, rules := [{ kind := .power, who := "CSB", what := "aggregate multiple requests constituting a single request", quote := "CSB may aggregate requests in cases" },
        { kind := .prohibition, who := "CSB", what := "not aggregate multiple requests that involve unrelated matters", quote := "CSB must not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "process requests and appeals on expedited basis", cond := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iv", some 12⟩], quote := "CSB must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/2", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "expedited processing may be made at" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to CSB or Appeals Officer", refs := [⟨UsLaw.Cfr.T40.«s1601.20», "", none⟩], quote := "Requests based on paragraphs (f)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/3", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["CSB waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩], quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "CSB", what := "waive formal certification requirement", quote := "CSB may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/4", some 15⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of expedited processing decision within 10 days", when := "within 10 calendar days of receipt", quote := "CSB must notify the requester within" },
        { kind := .duty, who := "CSB", what := "give priority and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "request must be given priority, placed" },
        { kind := .duty, who := "CSB", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "CSB must act on any appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1601_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "communicate electronically with requesters having Internet access", quote := "CSB, to the extent practicable, will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "acknowledge request in writing and assign individualized tracking number", cond := ["request takes longer than 10 working days"], quote := "CSB must acknowledge the request in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "provide estimated completion date upon request", quote := "Upon request, the CSB must provide" },
        { kind := .permission, who := "CSB", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "CSB may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "d", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing when granting request in full or part", quote := "Once the CSB determines it will" },
        { kind := .prohibition, who := "requester", what := "not unreasonably disrupt operation of CSB during inspection", quote := "procedure for such an inspection must" },
        { kind := .duty, who := "CSB", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "", none⟩], quote := "CSB must also inform the requester" },
        { kind := .duty, who := "CSB", what := "inform requester of availability of FOIA Public Liaison", quote := "CSB must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "e", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of adverse determination", quote := "CSB makes an adverse determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Chairperson or FOIA Officer", what := "sign denial containing required items", refs := [⟨UsLaw.Cfr.T40.«s1601.14», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/5", some 10⟩], quote := "denial must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "g", some 11⟩, rules := [{ kind := .duty, who := "CSB", what := "mark disclosed records clearly with deletions and exemptions", exc := ["doing so harms protected interest"], quote := "Records disclosed in part must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "h/1", some 13⟩, rules := [{ kind := .duty, who := "CSB", what := "confer with OIP to obtain approval for record exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "CSB must confer with Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "h/2", some 14⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain administrative record of invocation and approval of exclusion", quote := "CSB must maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1601_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB", what := "not disclose confidential commercial information except under this section", quote := "must not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information excluding Federal entities", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "make good faith efforts to designate confidential commercial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter of confidential commercial information must" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten (10) years after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "provide prompt written notice to submitter of requested records", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T40.«s1601.15», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/ii", some 8⟩], quote := "CSB must promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CSB", what := "describe commercial information or include copy of records", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "CSB", what := "post or publish notice when voluminous submitters are involved", quote := "CSB may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e", some 10⟩, rules := [{ kind := .exemption, who := "CSB", what := "submitter notice requirements do not apply", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T40.«s1601.15», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/4", some 14⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "CSB", what := "give submitter written notice of final disclosure decision", when := "reasonable days prior to specified date", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "c", some 4⟩], quote := "CSB must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CSB", what := "specify reasonable time period for submitter response", quote := "CSB must specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "should provide the CSB a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/3", some 18⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time period"], quote := "considered to have no objection to" },
        { kind := .exemption, who := "CSB", what := "not required to consider information received after disclosure decision", quote := "CSB is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "g", some 19⟩, rules := [{ kind := .duty, who := "CSB", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "CSB must consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h", some 20⟩, rules := [{ kind := .duty, who := "CSB", what := "provide written notice to submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "h/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "h/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "h/3", some 23⟩], quote := "CSB must provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "i", some 24⟩, rules := [{ kind := .duty, who := "CSB", what := "promptly notify submitter when lawsuit to compel disclosure filed", quote := "CSB must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "j", some 25⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of submitter notice, intent, or lawsuit", quote := "CSB must notify the requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s1090_315, c_s1090_320, c_s1090_325, c_s1090_5, c_s1090_50, c_s1090_500, c_s1090_505, c_s1090_510, c_s1090_515, c_s1090_520, c_s1090_55, c_s1090_600, c_s1090_605, c_s1090_610, c_s1090_615, c_s1090_620, c_s1090_625, c_s1090_630, c_s1090_635, c_s1090_640, c_s1090_645, c_s1090_650, c_s1090_700, c_s1090_705, c_s1090_710, c_s1090_715, c_s1090_720, c_s1090_725, c_s1090_730, c_s1090_735, c_s1090_740, c_s1090_745, c_s1090_80, c_s1090_800, c_s1090_805, c_s1090_810, c_s1090_815, c_s1090_820, c_s1090_85, c_s1090_90, c_s1090_900, c_s1090_905, c_s1090_910, c_s1090_915, c_s1090_920, c_s1090_925, c_s1090_930, c_s1090_935, c_s1090_95, c_s1400_1, c_s1400_10, c_s1400_11, c_s1400_12, c_s1400_13, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1400_7, c_s1400_8, c_s1400_9, c_s1515_1, c_s1515_11, c_s1515_12, c_s1515_13, c_s1515_14, c_s1515_15, c_s1515_16, c_s1515_17, c_s1515_18, c_s1515_19, c_s1515_2, c_s1515_21, c_s1515_22, c_s1515_3, c_s1515_31, c_s1515_32, c_s1515_33, c_s1515_34, c_s1515_35, c_s1515_36, c_s1515_37, c_s1515_38, c_s1515_4, c_s1515_41, c_s1515_5, c_s1515_6, c_s1516_1, c_s1516_2, c_s1516_3, c_s1516_4, c_s1516_5, c_s1516_6, c_s1516_7, c_s1516_8, c_s1517_1, c_s1517_2, c_s1517_3, c_s1517_4, c_s1517_5, c_s1517_6, c_s1517_7, c_s1518_1, c_s1518_2, c_s1518_3, c_s1518_4, c_s1518_5, c_s1600_1, c_s1600_2, c_s1600_3, c_s1600_4, c_s1600_5, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_14, c_s1601_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1090_315, c_s1090_320, c_s1090_325, c_s1090_5, c_s1090_50, c_s1090_500, c_s1090_505, c_s1090_510, c_s1090_515, c_s1090_520, c_s1090_55, c_s1090_600, c_s1090_605, c_s1090_610, c_s1090_615, c_s1090_620, c_s1090_625, c_s1090_630, c_s1090_635, c_s1090_640, c_s1090_645, c_s1090_650, c_s1090_700, c_s1090_705, c_s1090_710, c_s1090_715, c_s1090_720, c_s1090_725].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1090_730, c_s1090_735, c_s1090_740, c_s1090_745, c_s1090_80, c_s1090_800, c_s1090_805, c_s1090_810, c_s1090_815, c_s1090_820, c_s1090_85, c_s1090_90, c_s1090_900, c_s1090_905, c_s1090_910, c_s1090_915, c_s1090_920].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1090_925, c_s1090_930, c_s1090_935, c_s1090_95, c_s1400_1, c_s1400_10, c_s1400_11, c_s1400_12, c_s1400_13, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1400_7, c_s1400_8, c_s1400_9, c_s1515_1, c_s1515_11, c_s1515_12, c_s1515_13, c_s1515_14, c_s1515_15, c_s1515_16, c_s1515_17, c_s1515_18, c_s1515_19, c_s1515_2, c_s1515_21, c_s1515_22, c_s1515_3, c_s1515_31, c_s1515_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1515_33, c_s1515_34, c_s1515_35, c_s1515_36, c_s1515_37, c_s1515_38, c_s1515_4, c_s1515_41, c_s1515_5, c_s1515_6, c_s1516_1, c_s1516_2, c_s1516_3, c_s1516_4, c_s1516_5, c_s1516_6, c_s1516_7, c_s1516_8, c_s1517_1, c_s1517_2, c_s1517_3, c_s1517_4, c_s1517_5, c_s1517_6, c_s1517_7, c_s1518_1, c_s1518_2, c_s1518_3, c_s1518_4, c_s1518_5, c_s1600_1, c_s1600_2, c_s1600_3, c_s1600_4, c_s1600_5, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_14, c_s1601_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N201
