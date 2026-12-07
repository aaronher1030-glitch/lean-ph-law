import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N71
open UsLaw

noncomputable def c_s192_144 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "", none⟩, rules := [{ kind := .effect, who := "metallic component", what := "qualified for use under this part if inspection and stringency met", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.144», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.144», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.144», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.144», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.144», "b/3", some 4⟩], quote := "metallic component manufactured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.144», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure valve meets API Spec 6D or equivalent standard", exc := ["valve is cast iron or plastic"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "each valve must meet the minimum requirements" },
        { kind := .prohibition, who := "operator", what := "use valve under conditions exceeding applicable pressure-temperature ratings", exc := ["valve is cast iron or plastic"], quote := "valve may not be used under operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cast iron or plastic valve has sufficient service pressure rating", quote := "valve must have a maximum service pressure rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test shell with no leakage to 1.5 times service rating", quote := "shell must be tested with no leakage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test seat to 1.5 times rating with no visible leakage", quote := "seat must be tested to a pressure" },
        { kind := .duty, who := "operator", what := "apply test pressure successively on each side of closed valve", exc := ["swing check valves"], quote := "pressure during the seat test must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "operate valve through full travel to demonstrate freedom from interference", when := "after last pressure test is completed", quote := "valve must be operated through its full travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure valve can meet anticipated operating conditions", quote := "Each valve must be able to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "d", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "use ductile iron shell valve exceeding 80 percent steel ratings", quote := "No valve having shell (body, bonnet, cover" },
        { kind := .permission, who := "operator", what := "use ductile iron shell valve up to 80 percent steel ratings", cond := ["service pressure <= 1000 psig", "no welding on ductile iron component"], refs := [⟨UsLaw.Cfr.T49.«s192.145», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.145», "d/2", some 10⟩], quote := "valve having shell components made of ductile iron" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "e", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "use cast, malleable, or ductile iron valve in compressor stations", scope := "compressor station gas pipe components", quote := "No valve having shell (body, bonnet, cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.145», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plastic valve meets listed specification", cond := ["installed after January 22, 2019"], exc := ["excess flow valves"], quote := "plastic valves installed after January 22, 2019" },
        { kind := .prohibition, who := "operator", what := "use plastic valve exceeding listed specification ratings", cond := ["installed after January 22, 2019"], exc := ["excess flow valves"], quote := "valve may not be used under operating conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_147 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.147», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flange or accessory meets ASME/ANSI B16.5, MSS SP-44, equivalent", exc := ["cast iron"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Each flange or flange accessory (other than cast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.147», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flange assembly withstands maximum pressure and maintains properties", quote := "Each flange assembly must be able to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.147», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conform cast iron flange to ASME/ANSI B16.1 and cast integrally", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "conform in dimensions, drilling, face and gasket design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.149», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain threaded fitting thickness not less than applicable standards", quote := "minimum metal thickness of threaded fittings may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.149», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "base butt-welding fitting ratings on stresses for equivalent pipe", quote := "fitting must have pressure and temperature ratings" },
        { kind := .duty, who := "operator", what := "ensure fitting bursting strength equals computed bursting strength of pipe", quote := "actual bursting strength of the fitting must at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.149», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plastic fitting meets listed specification", cond := ["installed after January 22, 2019"], quote := "Plastic fittings installed after January 22, 2019" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Includes", what := "including but not limited to", scope := "/us/cfr/t49/pt192", quote := "Includes means including but not limited" },
        { kind := .definition, who := "May", what := "is permitted to or is authorized to", scope := "/us/cfr/t49/pt192", quote := "May means “is permitted to” or" },
        { kind := .definition, who := "May not", what := "is not permitted or authorized to", scope := "/us/cfr/t49/pt192", quote := "May not means “is not permitted" },
        { kind := .effect, who := "Shall", what := "used in mandatory and imperative sense", scope := "/us/cfr/t49/pt192", quote := "Shall is used in the mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "words importing the singular", what := "include the plural", scope := "/us/cfr/t49/pt192", quote := "Words importing the singular include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "words importing the plural", what := "include the singular", scope := "/us/cfr/t49/pt192", quote := "Words importing the plural include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "words importing masculine gender", what := "include the feminine", scope := "/us/cfr/t49/pt192", quote := "Words importing the masculine gender include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.150», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct transmission line to accommodate internal inspection devices", exc := ["excluded by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.150», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.150», "c", some 4⟩], quote := "each new transmission line and each replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.150», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "section 192.150 does not apply to specified pipelines and piping", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.150», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.150», "b/ii", some 3⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.150», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.150», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.150», "c", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "need not construct new or replacement segment to meet internal inspection", cond := ["operator documents impracticability due to emergency or constraints"], refs := [⟨UsLaw.Cfr.T49.«s192.150», "a", some 0⟩], quote := "need not construct a new or replacement segment" },
        { kind := .duty, who := "operator", what := "petition under 190.9 for impracticability approval", when := "within 30 days after discovering emergency or problem", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "operator must petition, under § 190.9 of this" },
        { kind := .duty, who := "operator", what := "modify segment to allow internal inspection devices", cond := ["petition under 190.9 is denied"], when := "within 1 year after notice of denial", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "operator must modify that segment to allow passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design hot tap mechanical fitting for at least operating pressure", quote := "designed for at least the operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.151», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine thread engagement and fixture need by service conditions", scope := "ductile iron pipe hot tap", quote := "Where a ductile iron pipe is tapped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.151», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "make tap hole exceeding 25 percent of nominal pipe diameter", exc := ["pipe is reinforced", "replacement service", "permitted by (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s192.151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.151», "c/2", some 4⟩], quote := "tapped hole may not be more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.151», "c/1", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use existing taps for replacement service", cond := ["free of cracks and have good threads"], quote := "Existing taps may be used for replacement service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.151», "c/2", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "make unreinforced 1.25-inch tap in 4-inch pipe", amt := "tap 1.25 in, pipe 4 in", quote := "1 1/4-inch (32 millimeters) tap may be" },
        { kind := .prohibition, who := "operator", what := "use unreinforced taps on pipe smaller than 6 inches", cond := ["climate, soil, service conditions create unusual external stresses"], amt := "pipe < 6 in", quote := "unreinforced taps may be used only on 6-inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish welded component design pressure per ASME BPVC UG-101", exc := ["branch connections, circumferential weld pipe assemblies"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "design pressure of each component fabricated by welding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, test prefabricated unit per ASME BPVC", exc := ["fitting, appendix B pipe, split ring/collar, certified 2x test"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b/4", some 5⟩], quote := "Each prefabricated unit that uses plate and longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "c", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "use orange-peel bull plugs or swages at >=20 percent SMYS", quote := "Orange-peel bull plugs and orange-peel swages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "d", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "use flat closures or fish tails on specified pipe", exc := ["flat closure designed per ASME BPVC Section VIII"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "flat closures and fish tails may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "prefabricated unit or pressure vessel exempt from 192.505(b) strength testing", cond := ["installed after July 14, 2004", "tested per (a) or (b) at >=1.3 MAOP"], refs := [⟨UsLaw.Cfr.T49.«s192.505», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩], quote := "not subject to the strength testing requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/2/i", some 11⟩, rules := [{ kind := .exemption, who := "operator", what := "unit or vessel exempt from 192.505(c),(d) and 192.507(c)", cond := ["installed 2004-07-15 to 2021-09-30", "tested per ASME BPVC duration"], refs := [⟨UsLaw.Cfr.T49.«s192.505», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.505», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.507», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩], quote := "exempt from §§ 192.505(c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "test prefabricated unit or pressure vessel for specified duration", cond := ["installed on or after October 1, 2021"], refs := [⟨UsLaw.Cfr.T49.«s192.505», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.505», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.507», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.509», "a", some 0⟩], quote := "tested for the duration specified in either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "test unit or vessel in location per subpart J and keep records", scope := "alternative under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Test the prefabricated unit or pressure vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "inspect unit or vessel, remediate defects, and retain records", scope := "alternative under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e", some 8⟩], quote := "inspect the prefabricated unit or pressure vessel after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/4", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "use manufacturer initial pressure test for unit or vessel", cond := ["conditions in (e)(4)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s192.153», "e/4/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e/4/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e/4/iii", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e/4/iv", some 20⟩], quote := "An initial pressure test from the prefabricated unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/4/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "promptly remove temporary component after task completion", quote := "temporary component must be promptly removed after" },
        { kind := .duty, who := "operator", what := "notify PHMSA and State or local authorities under 192.18", cond := ["temporary component remains longer than 30 days"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator must notify PHMSA and State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/5", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "inspect relocated unit or vessel per (e)(3)(ii) upon re-installation", refs := [⟨UsLaw.Cfr.T49.«s192.153», "e/3/ii", some 15⟩], quote := "must be inspected in accordance with paragraph (e)(3)(ii)" },
        { kind := .exemption, who := "operator", what := "new pressure test not required for re-installed unit or vessel", cond := ["no damage identified", "MAOP not increased"], quote := "new pressure test is not required provided no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/6/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure relocated unit or vessel meets current design and construction", cond := ["operated at different location on/after October 1, 2021"], exc := ["permitted by (e)(4)(ii) or (e)(5)"], refs := [⟨UsLaw.Cfr.T49.«s192.153», "e/4/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e/5", some 21⟩], quote := "designed and constructed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.153», "e/6/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test relocated unit or vessel per new installation requirements", cond := ["operated at different location on/after October 1, 2021"], exc := ["permitted by (e)(4)(ii) or (e)(5)"], refs := [⟨UsLaw.Cfr.T49.«s192.153», "e/4/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e/5", some 21⟩], quote := "pressure tested by the operator in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s192_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.155», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design welded branch connection so pipeline strength is not reduced", quote := "Each welded branch connection made to pipe" }] }],
    worded := [none] }

noncomputable def c_s192_157 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.157», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure extruded outlet suits conditions and equals pipeline design strength", quote := "Each extruded outlet must be suitable for" }] }],
    worded := [none] }

noncomputable def c_s192_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.159», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design pipeline with flexibility to prevent excessive stress or load", quote := "Each pipeline must be designed with enough flexibility" }] }],
    worded := [none] }

noncomputable def c_s192_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "a", some 0⟩, rules := [{ kind := .definition, who := "maintain", what := "monitor for corrosion, survey for leaks, and address unsafe condition", scope := "/us/cfr/t49/s192.16", refs := [⟨UsLaw.Cfr.T49.«s192.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.723», "", none⟩], quote := "maintain” means monitor for corrosion according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator of service line", what := "notify each customer once in writing of specified piping information", cond := ["does not maintain customer buried piping"], refs := [⟨UsLaw.Cfr.T49.«s192.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.16», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.16», "a", some 0⟩], quote := "Each operator shall notify each customer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "c", some 10⟩, rules := [{ kind := .duty, who := "each operator", what := "notify customer by later of August 14, 1996 or 90 days", quote := "Each operator shall notify each customer" },
        { kind := .permission, who := "operator of master meter system", what := "continuously post general notice in prominent location", quote := "operators of master meter systems may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "d", some 11⟩, rules := [{ kind := .duty, who := "each operator", what := "make notice and 3-year evidence records available for inspection", refs := [⟨UsLaw.Cfr.T49.«s192.16», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.16», "d/2", some 13⟩, ⟨UsLaw.Usc.T49.«s60105», "", none⟩, ⟨UsLaw.Usc.T49.«s60106», "", none⟩], quote := "Each operator must make the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.16», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide anchors or supports to prevent strain, resist forces, damp vibration", refs := [⟨UsLaw.Cfr.T49.«s192.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.161», "a/3", some 3⟩], quote := "Each pipeline and its associated equipment must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide supports or anchors protecting exposed pipe joints from forces", quote := "Each exposed pipeline must have enough supports or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make exposed pipeline support or anchor of durable noncombustible material", refs := [⟨UsLaw.Cfr.T49.«s192.161», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.161», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.161», "c/3", some 8⟩], quote := "support or anchor on an exposed pipeline must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "weld structural support directly to pipe", scope := "exposed pipeline operated >=50 percent SMYS", quote := "structural support may not be welded directly to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "d/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide support by member completely encircling pipe", scope := "exposed pipeline operated >=50 percent SMYS", quote := "support must be provided by a member that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "d/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "make encircling member weld continuous over entire circumference", scope := "exposed pipeline operated >=50 percent SMYS", quote := "weld must be continuous and cover the entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide flexibility or movement-limiting anchor for underground pipe connection", quote := "Each underground pipeline that is connected to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.161», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide firm foundation for header and branch", exc := ["offshore pipelines"], scope := "underground pipeline connected to new branches", quote := "firm foundation for both the header and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate main compressor building on operator property with adequate clearance", exc := ["compressor building on platform offshore or inland navigable"], quote := "main compressor building of a compressor station must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "construct compressor station building of noncombustible materials", cond := ["contains >2-inch gas pipe or gas handling equipment"], refs := [⟨UsLaw.Cfr.T49.«s192.163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.163», "b/2", some 3⟩], quote := "Each building on a compressor station site must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least two separated, unobstructed exits for operating floor", quote := "Each operating floor of a main compressor building" },
        { kind := .duty, who := "operator", what := "ensure exit door latch readily opens from inside without key", quote := "door latch on an exit must be of" },
        { kind := .duty, who := "operator", what := "mount exterior swinging exit door to swing outward", quote := "swinging door located in an exterior wall must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least two escape gates or convenient exits", scope := "compressor station fence", quote := "Each fence around a compressor station must have" },
        { kind := .duty, who := "operator", what := "ensure gate within 200 feet of plant building opens outward", quote := "gate located within 200 feet (61 meters)" },
        { kind := .duty, who := "operator", what := "ensure gate within 200 feet is openable inside without key", when := "occupied", quote := "when occupied, must be openable from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.163», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conform electrical equipment and wiring to NFPA 70", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "wiring installed in compressor stations must conform to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.165», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect compressor against introduction of damaging quantities of liquid", quote := "compressor must be protected against the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide liquid separator with manually operable liquid removal means", quote := "Have a manually operable means of removing these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide separator with automatic removal, shutdown, or high-level alarm", cond := ["slugs of liquid could be carried into compressors"], quote := "have either automatic liquid removal facilities, an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "manufacture separator per ASME BPVC Section VIII and 192.153(e)", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.153», "e", some 8⟩], quote := "manufactured in accordance with section VIII ASME Boiler" },
        { kind := .duty, who := "operator", what := "fabricate separator with design factor <=0.4", cond := ["constructed of pipe and fittings without internal welding"], quote := "fabricated with a design factor of 0.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure shutdown system can block gas out and blow down", quote := "able to block gas out of the station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "discharge blowdown gas at non-hazardous location", quote := "discharge gas from the blowdown piping at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide means to shut down gas compressing, fires, electrical facilities", exc := ["emergency lighting or equipment protection circuits"], refs := [⟨UsLaw.Cfr.T49.«s192.167», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.167», "a/3/ii", some 5⟩], quote := "provide means for the shutdown of gas compressing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure shutdown system operable from at least two specified locations", refs := [⟨UsLaw.Cfr.T49.«s192.167», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.167», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.167», "a/4/iii", some 9⟩], quote := "operable from at least two locations, each of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "design shutdown system to prevent unintended outage on distribution system", cond := ["station supplies distribution system with no alternative source"], quote := "designed so that it will not function at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "actuate shutdown system automatically when pressure reaches MAOP plus 15%", scope := "unattended platform compressor station", quote := "When the gas pressure equals the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "actuate shutdown system automatically upon uncontrolled platform fire", scope := "unattended platform compressor station", quote := "When an uncontrolled fire occurs on the platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "actuate shutdown system automatically upon uncontrolled building fire", scope := "platform compressor station in building", quote := "When an uncontrolled fire occurs in the building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.167», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "actuate shutdown automatically when gas concentration reaches 50% LEL", scope := "platform compressor station in building with ignition source", quote := "concentration of gas in air reaches 50" },
        { kind := .effect, who := "electrical facility", what := "deemed not a source of ignition", cond := ["facility conforms to Class 1, Group D NEC"], quote := "facility which conforms to Class 1, Group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_169 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.169», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure relief or protective devices limiting pressure <=110% MAOP", amt := "<= 1.10 MAOP", quote := "compressor station must have pressure relief or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.169», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "extend relief valve vent line to non-hazardous discharge location", quote := "Each vent line that exhausts gas from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.171», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate fire protection facilities", quote := "must have adequate fire protection facilities" },
        { kind := .prohibition, who := "operator", what := "affect fire pump operation by emergency shutdown system", cond := ["fire pumps are part of facilities"], quote := "operation may not be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.171», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install automatic shutdown device before exceeding maximum safe speed", exc := ["electrical induction or synchronous motor"], quote := "must have an automatic device to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.171», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install unit shutdown or alarm device upon inadequate cooling or lubrication", quote := "must have a shutdown or alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.171», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip engine to shut off fuel and vent manifold upon stoppage", cond := ["engine operates with pressure gas injection"], quote := "stoppage of the engine automatically shuts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.171», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide vent slots or holes in compartment baffles", quote := "must have vent slots or holes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.173», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ventilate compressor station building to prevent gas accumulation", quote := "Each compressor station building must be" }] }],
    worded := [none] }

noncomputable def c_s192_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.175», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design holder to prevent liquid accumulation causing corrosion or hazards", quote := "must be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.175», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum clearance", what := "C = (3D*P*F)/1000 in inches or (3D*P*F)/6,895 in millimeters", refs := [⟨UsLaw.Cfr.T49.«s192.111», "", none⟩], quote := "in accordance with the following formula" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_177 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "fence site and maintain minimum clearance based on pressure", amt := "25 ft if <1,000 psi; 100 ft if >=1,000 psi", quote := "Located on a site entirely surrounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design bottle-type holder using design factors in § 192.111", refs := [⟨UsLaw.Cfr.T49.«s192.111», "", none⟩], quote := "Designed using the design factors set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "bury holder with minimum cover under § 192.327", refs := [⟨UsLaw.Cfr.T49.«s192.327», "", none⟩], quote := "Buried with a minimum cover in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet ASTM A372/372M chemical and tensile requirements", cond := ["alloy steel used"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must meet the chemical and tensile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed actual yield-tensile ratio of 0.85", amt := "0.85", quote := "ratio of the steel may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "weld on holder after heat treatment or stress relief", exc := ["copper wires attached via localized thermit welding"], quote := "Welding may not be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct mill hydrostatic test producing hoop stress >= 85% SMYS", amt := "85% SMYS", quote := "must be given a mill hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.177», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "leak test holder, connection pipe, and components after installation", quote := "must be leak tested after installation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate Class 4 pipeline within 2.5 miles of a block valve", exc := ["Administrator approves alternative spacing"], amt := "2.5 miles", scope := "onshore Class 4", quote := "must be within 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate Class 3 pipeline within 4 miles of a block valve", exc := ["Administrator approves alternative spacing"], amt := "4 miles", scope := "onshore Class 3", quote := "must be within 4 miles (6.4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate Class 2 pipeline within 7.5 miles of a block valve", exc := ["Administrator approves alternative spacing"], amt := "7.5 miles", scope := "onshore Class 2", quote := "must be within 7 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "locate Class 1 pipeline within 10 miles of a block valve", exc := ["Administrator approves alternative spacing"], amt := "10 miles", scope := "onshore Class 1", quote := "must be within 10 miles (16" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure valve and operating device are accessible and protected", scope := "onshore transmission lines", quote := "must be readily accessible and protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "support valve to prevent settling or pipe movement", scope := "onshore transmission lines", quote := "must be supported to prevent settling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install blowdown valve between main line valves discharging safely", scope := "onshore transmission lines", quote := "must have a blowdown valve with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "equip offshore segments with valves shutting off flow to platform", scope := "offshore transmission lines", quote := "must be equipped with valves or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology meeting § 192.636", exc := ["PIR <= 150 ft in Class 1 or 2"], when := "constructed after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "g", some 12⟩], quote := "must install rupture-mitigation valves (RMV) or" },
        { kind := .permission, who := "operator", what := "request extension of RMV installation compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "may request an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology meeting § 192.636", exc := ["PIR <= 150 ft in Class 1 or 2"], when := "installed after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "g", some 12⟩], quote := "operator must install RMVs or an" },
        { kind := .permission, who := "operator", what := "request extension of RMV replacement project compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "may request an extension of the installation compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA with technical and safety evaluation under § 192.18", cond := ["electing alternative equivalent technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "must notify PHMSA in accordance with" },
        { kind := .permission, who := "operator", what := "use manual compressor station valve without notice to PHMSA", cond := ["station continuously manned"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "may use a manual compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "h", some 13⟩, rules := [{ kind := .exemption, who := "pipe replacements", what := "paragraph (a) valve spacing requirements", cond := ["nearest valve distances meet specified limits"], refs := [⟨UsLaw.Cfr.T49.«s192.179», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.179», "h/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.179», "h/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.179», "h/3", some 16⟩], quote := "valve spacing requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.179», "h/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s192_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.18», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide notifications by specified electronic mail or postal mail", refs := [⟨UsLaw.Cfr.T49.«s192.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.18», "a/2", some 2⟩], quote := "An operator must provide any notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.18», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify appropriate State or local authority if agent agreement applies", quote := "An operator must also notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.18», "c", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "submit notification at least 90 days in advance of alternative", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.13», "", none⟩], quote := "that notification must be submitted to" },
        { kind := .permission, who := "operator", what := "use alternative method 91 days after notification", exc := ["Associate Administrator objects or requires more time"], quote := "An operator may proceed to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "space high-pressure distribution system valves to reduce shutdown time", quote := "must have valves spaced so as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install inlet piping valve at safe distance from regulator station", quote := "must have a valve installed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place main line valve in readily accessible location", quote := "must be placed in a readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure valve operating stem or mechanism is readily accessible", quote := "mechanism must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.181», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install buried box or enclosure to avoid transmitting loads", quote := "must be installed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_183 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.183», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design vault or pit to withstand loads and protect equipment", quote := "must be able to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.183», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide enough working space for installation, operation, and maintenance", quote := "There must be enough working space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.183», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use steel for regulator vault pipe <= 10 inches", exc := ["copper control or gage piping"], amt := "<= 10 inches", quote := "Each pipe entering, or within, a" },
        { kind := .duty, who := "operator", what := "prevent gas or liquid passage and avert strains at wall penetrations", quote := "provision must be made to prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_185 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.185», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "locate vault in accessible location away from hazards", refs := [⟨UsLaw.Cfr.T49.«s192.185», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.185», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.185», "c", some 2⟩], quote := "Each vault must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.185», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ventilate vault or pit with two ducts equivalent to 4-inch pipe", when := "internal volume exceeds 200 cubic feet", amt := ">= 4 inches", quote := "must be ventilated with two ducts," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide ventilation sufficient to minimize combustible atmosphere", when := "internal volume exceeds 200 cubic feet", quote := "ventilation must be enough to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "extend ventilation ducts high enough to disperse gas-air mixtures", when := "internal volume exceeds 200 cubic feet", quote := "ducts must be high enough above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide tight fitting cover and atmosphere testing means", when := "volume 75 to 200 cu ft and vault sealed", quote := "each opening must have a tight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide means of preventing external ignition sources reaching atmosphere", when := "volume 75 to 200 cu ft and vault vented", quote := "must be a means of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "b/3", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "paragraph (a) or (c) applies", when := "volume 75 to 200 cu ft and vault ventilated", refs := [⟨UsLaw.Cfr.T49.«s192.187», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.187», "c", some 8⟩], quote := "paragraph (a) or (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.187», "c", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "additional ventilation requirements", when := "cover ratio volume to ventilating area is < 20 to 1", amt := "< 20 to 1", refs := [⟨UsLaw.Cfr.T49.«s192.187», "b", some 4⟩], quote := "no additional ventilation is required." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_189 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.189», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design vault to minimize entrance of water", quote := "must be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.189», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "connect vault containing gas piping to another underground structure via drain", quote := "may not be connected by means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.189», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conform electrical equipment in vaults to NEC Class 1 Group D", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must conform to the applicable requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_193 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.193», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design plastic pipe valve to protect plastic against excessive stresses", quote := "must be designed so as to" }] }],
    worded := [none] }

noncomputable def c_s192_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.195», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure relieving or limiting devices meeting §§ 192.199, 192.201", exc := ["§ 192.197 applies"], refs := [⟨UsLaw.Cfr.T49.«s192.197», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.201», "", none⟩], quote := "must have pressure relieving or pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure regulation devices capable of normal and emergency operation", quote := "Have pressure regulation devices capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design distribution system to prevent accidental overpressuring", quote := "Be designed so as to prevent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_197 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "other pressure limiting devices", when := "MAOP <= 60 psig and regulator meets paragraph (a) criteria", amt := "<= 60 psig", refs := [⟨UsLaw.Cfr.T49.«s192.197», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.197», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.197», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.197», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.197», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.197», "a/6", some 6⟩], quote := "no other pressure limiting device is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install protective devices to prevent customer appliance overpressuring", when := "MAOP <= 60 psig and service regulator noncompliant or gas dirty", amt := "<= 60 psig", refs := [⟨UsLaw.Cfr.T49.«s192.197», "a", some 0⟩], quote := "there must be suitable protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "c/1", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "use qualifying service regulator with upstream regulator and pressure-limiting device", when := "MAOP exceeds 60 psig", amt := "60 psig", refs := [⟨UsLaw.Cfr.T49.«s192.197», "a", some 0⟩], quote := "A service regulator having the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "c/2", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use service regulator and monitoring regulator", when := "MAOP exceeds 60 psig", quote := "A service regulator and a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "c/3", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "use service regulator with atmospheric relief valve", exc := ["inlet pressure exceeds 125 psig or rating"], when := "MAOP exceeds 60 psig", amt := "<= 125 psig", refs := [⟨UsLaw.Cfr.T49.«s192.197», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.197», "c/2", some 10⟩], quote := "service regulator with a relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.197», "c/4", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use service regulator with automatic shutoff device", when := "MAOP exceeds 60 psig", quote := "service regulator and an automatic shutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_199 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "construct pressure relief device from corrosion-resistant materials", exc := ["rupture discs"], quote := "Be constructed of materials such that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design valves and seats not to stick in inoperative position", exc := ["rupture discs"], quote := "Have valves and valve seats that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design and install device for easy operation and pressure/leakage testing", exc := ["rupture discs"], quote := "readily operated to determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "support pressure relief and limiting device with noncombustible material", exc := ["rupture discs"], quote := "Have support made of noncombustible material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and locate discharge stacks and vents safely without accumulations", exc := ["rupture discs"], quote := "Have discharge stacks, vents, or outlet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "size openings, piping, and vent lines to prevent valve hammering", exc := ["rupture discs"], quote := "adequate to prevent hammering of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "isolate district regulator protective devices from common failure incidents", exc := ["rupture discs"], quote := "prevent any single incident such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.199», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "prevent unauthorized operation of stop valve making device inoperative", exc := ["rupture discs", "isolation valve"], quote := "prevent unauthorized operation of any stop" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow pressure causing unsafe operation of connected gas utilization equipment", scope := "low pressure distribution system", quote := "pressure may not cause the unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MAOP plus 10 percent or 75 percent SMYS hoop stress", when := "MAOP >= 60 psig", amt := "MAOP + 10%, 75% SMYS", quote := "may not exceed the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MAOP plus 6 psig", when := "MAOP 12 to 60 psig", amt := "MAOP + 6 psig", quote := "may not exceed the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MAOP plus 50 percent", when := "MAOP < 12 psig", amt := "MAOP + 50%", quote := "may not exceed the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install relief valves or devices preventing overpressuring upon regulator failure", quote := "relief valves or other protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.201», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install relief valves limiting low-pressure distribution main pressure safely", scope := "low-pressure distribution system", quote := "Relief valves or other pressure limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s192.203", what := "applies to instrument, control, and sampling pipe and components", exc := ["permanently closed systems"], quote := "This section applies to the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design takeoff connections and fittings to withstand pressure, temperature, and fatigue", quote := "Each takeoff connection and attaching boss," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install takeoff shutoff valve near takeoff point and blowdown valves", exc := ["takeoff lines isolated by other valving"], quote := "a shutoff valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use brass or copper material for metal temperatures above 400 °F", amt := "> 400 °F (204 °C)", quote := "Brass or copper material may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipe or components containing liquids from freezing", quote := "must be protected by heating or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "equip pipe or components accumulating liquids with drains or drips", quote := "must have drains or drips." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide suitable cleaning connections for pipe subject to clogging", quote := "must have suitable connections for cleaning." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "arrange pipe, components, and supports for safety under operating stresses", quote := "arrangement of pipe, components, and supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "make joints suitable for operating conditions with internal system flexibility", quote := "Each joint between sections of pipe," },
        { kind := .prohibition, who := "operator", what := "use slip type expansion joints", quote := "Slip type expansion joints may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "protect control lines from damage and common cause failure", quote := "Each control line must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.204», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test riser designs to ensure safe performance", quote := "Riser designs must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.204», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and test factory assembled anodeless risers", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must be designed and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.204», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure risers connecting regulator stations to plastic mains are rigid", quote := "All risers used to connect regulator stations" },
        { kind := .duty, who := "operator", what := "ensure anodeless risers have a rigid riser casing", refs := [⟨UsLaw.Cfr.T49.«s192.204», "c", some 2⟩], quote := "must have a rigid riser casing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.205», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "collect or make and retain valve manufacturing and rating records", when := "life of pipeline", quote := "an operator must collect or make" },
        { kind := .duty, who := "operator", what := "retain records documenting manufacturing specifications for specified components", amt := "42,000 psi, 2 inches", quote := "must have records documenting the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.205», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "retain manufacturing and rating records for specified pipeline components", cond := ["operator has records for components installed on or before July 1, 2020"], when := "life of pipeline", amt := "42,000 psi, 2 inches", quote := "operators must retain such records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.205», "c", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "may be subject to requirements of section 192.624", cond := ["pipeline installed on or before July 1, 2020", "operator lacks records to establish MAOP"], refs := [⟨UsLaw.Cfr.T49.«s192.624», "", none⟩], quote := "may be subject to the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.221», "a", some 0⟩, rules := [{ kind := .purpose, who := "pipeline operator", what := "prescribe minimum requirements for welding steel materials in pipelines", quote := "This subpart prescribes minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.221», "b", some 1⟩, rules := [{ kind := .exemption, who := "pipe manufacturer", what := "subpart does not apply to manufacturing welding", quote := "This subpart does not apply to welding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.225», "a", some 0⟩, rules := [{ kind := .duty, who := "welder or welding operator", what := "perform welding in accordance with qualified welding procedures", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Welding must be performed by a qualified" },
        { kind := .duty, who := "operator", what := "determine quality of test welds by destructive testing", quote := "quality of the test welds used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.225», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record each welding procedure in detail including test results", quote := "Each welding procedure must be recorded" },
        { kind := .duty, who := "operator", what := "retain and follow welding procedure record whenever procedure is used", quote := "This record must be retained and followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩, rules := [{ kind := .duty, who := "welder or welding operator", what := "qualify under specified standards", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "b", some 1⟩], quote := "each welder or welding operator must be qualified" },
        { kind := .prohibition, who := "welder or welding operator", what := "requalify under an earlier edition", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not requalify under that earlier edition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.227», "b", some 1⟩, rules := [{ kind := .permission, who := "welder", what := "qualify to weld pipe under 20 percent SMYS by test weld", amt := "20 percent of SMYS", quote := "A welder may qualify to perform welding" },
        { kind := .duty, who := "welder", what := "perform acceptable test weld before making service line connection", quote := "must first perform an acceptable test weld" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.227», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "retain welder qualification records for minimum of 5 years", when := "5 years following construction", quote := "records demonstrating each individual welder qualification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld compressor station pipe if qualified by nondestructive testing", quote := "No welder or welding operator whose qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "b", some 1⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld with process unless engaged with it within preceding 6 months", exc := ["weld tested acceptable within preceding 7 1/2 months"], when := "preceding 6 calendar months", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not weld with a particular welding process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld on pipe 20 percent or more SMYS without qualifying test", exc := ["weld tested acceptable within preceding 6 months", "maintains ongoing qualification at intervals under 7 1/2 months"], when := "preceding 6 calendar months", amt := "20 percent or more of SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩], quote := "May not weld on pipe to be operated" },
        { kind := .prohibition, who := "welder or welding operator", what := "requalify under earlier edition of standard", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not re-qualify under that earlier edition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld on pipe under 20 percent SMYS unless tested or requalified", amt := "20 percent of SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.229», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.229», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.229», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩], quote := "May not weld on pipe to be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "d/1", some 6⟩, rules := [{ kind := .permission, who := "welder or welding operator", what := "weld if requalified under section 192.227(b) within 15 calendar months", when := "preceding 15 calendar months", refs := [⟨UsLaw.Cfr.T49.«s192.227», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.229», "d", some 5⟩], quote := "within the preceding 15 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "welder or welding operator", what := "weld if production weld cut out tested acceptable within 7 1/2 months", when := "preceding 7 1/2 calendar months", refs := [⟨UsLaw.Cfr.T49.«s192.229», "d", some 5⟩], quote := "A production weld cut out, tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.229», "d/2/ii", some 9⟩, rules := [{ kind := .permission, who := "welder", what := "weld if two sample welds tested acceptable within 7 1/2 months", cond := ["works only on service lines 2 inches or smaller"], when := "preceding 7 1/2 calendar months", amt := "2 inches", refs := [⟨UsLaw.Cfr.T49.«s192.229», "d", some 5⟩], quote := "For a welder who works only on service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.231», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect welding operation from weather impairing weld quality", quote := "welding operation must be protected from weather" }] }],
    worded := [none] }

noncomputable def c_s192_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "deflect pipe more than 3 degrees with miter joint", cond := ["operated at 30 percent or more of SMYS"], amt := "3 degrees, 30 percent SMYS", quote := "may not deflect the pipe more than 3°" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "deflect pipe more than 12 1/2 degrees with miter joint", cond := ["operated at more than 10 but less than 30 percent SMYS"], amt := "12 1/2 degrees", quote := "may not deflect the pipe more than 12 1/2°" },
        { kind := .duty, who := "operator", what := "space miter joint at least one pipe diameter away", cond := ["operated at more than 10 but less than 30 percent SMYS"], amt := "1 pipe diameter", quote := "must be a distance equal to one pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.233», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "deflect pipe more than 90 degrees with miter joint", cond := ["operated at 10 percent or less of SMYS"], amt := "90 degrees, 10 percent SMYS", quote := "may not deflect the pipe more than 90°" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.235», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure welding surfaces are clean before welding", when := "before beginning any welding", quote := "welding surfaces must be clean and free" },
        { kind := .duty, who := "operator", what := "align pipe and preserve alignment while root bead deposited", when := "before and while depositing root bead", quote := "pipe or component must be aligned" }] }],
    worded := [none] }

noncomputable def c_s192_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "visually inspect welding", refs := [⟨UsLaw.Cfr.T49.«s192.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.241», "a/2", some 2⟩], quote := "Visual inspection of welding must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test welds on pipeline at 20 percent or more SMYS", exc := ["nominal diameter under 6 inches", "hoop stress under 40 percent SMYS and testing impractical"], amt := "20 percent of SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.241», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.241», "b/2", some 5⟩], quote := "welds on a pipeline to be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "determine acceptability of welds according to referenced standard", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "acceptability of a weld that is nondestructively" },
        { kind := .prohibition, who := "operator", what := "use Appendix A of API Std 1104 to accept cracks", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Appendix A of API Std 1104 may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive weld testing by defect-indicating process other than trepanning", quote := "Nondestructive testing of welds must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive testing in accordance with written procedures", quote := "In accordance with written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use trained and qualified persons for nondestructive testing", quote := "By persons who have been trained and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish procedures for proper interpretation of nondestructive weld tests", refs := [⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩], quote := "Procedures must be established for the proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test at least 10 percent of welds in Class 1 locations", amt := "10 percent", scope := "Class 1 locations, except offshore", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "In Class 1 locations, except offshore" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test at least 15 percent of welds in Class 2 locations", amt := "15 percent", scope := "Class 2 locations", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "In Class 2 locations, at least 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "d/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "test 100 percent of welds unless impracticable then 90 percent", exc := ["impracticable, then at least 90 percent"], amt := "100 percent, 90 percent", scope := "Class 3, Class 4, crossings, offshore, ROW", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "100 percent unless impracticable, in which" },
        { kind := .duty, who := "operator", what := "ensure nondestructive testing is impracticable for each untested girth weld", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "must be impracticable for each girth weld" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "d/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100 percent of welds at pipeline tie-ins", amt := "100 percent", scope := "pipeline tie-ins", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "At pipeline tie-ins, including tie-ins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test daily sample of each welder's work", exc := ["welder's work is isolated from principal welding activity"], refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "sample of each welder or welding operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.243», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "retain weld testing records for life of pipeline", when := "life of the pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.241», "b", some 3⟩], quote := "retain, for the life of the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.245», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove or repair each unacceptable weld", refs := [⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩], quote := "Each weld that is unacceptable under § 192.241(c)" },
        { kind := .duty, who := "operator", what := "remove weld having crack exceeding 8 percent of weld length", exc := ["offshore pipeline installed from pipeline vessel"], amt := "8 percent of weld length", quote := "weld must be removed if it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.245», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove defect to sound metal and preheat segment if needed", quote := "Each weld that is repaired must have" },
        { kind := .duty, who := "operator", what := "inspect repaired weld segment to ensure acceptability", when := "after repair", quote := "segment of the weld that was repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.245», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair cracks or defects under qualified written weld repair procedures", refs := [⟨UsLaw.Cfr.T49.«s192.225», "", none⟩], quote := "Repair of a crack, or of any defect" },
        { kind := .duty, who := "operator", what := "ensure repair procedures provide original minimum mechanical properties are met", quote := "Repair procedures must provide that the minimum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_271 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.271», "a", some 0⟩, rules := [{ kind := .purpose, who := "pipeline operator", what := "prescribe minimum requirements for non-welded pipeline joints", quote := "This subpart prescribes minimum requirements for joining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.271», "b", some 1⟩, rules := [{ kind := .exemption, who := "pipe manufacturer", what := "subpart does not apply to joining during manufacture", quote := "This subpart does not apply to joining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_273 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.273», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design and install pipeline joints to sustain pullout or thrust forces", quote := "pipeline must be designed and installed so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.273», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make each joint in accordance with proven written procedures", quote := "Each joint must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.273», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each joint to insure compliance with subpart", quote := "Each joint must be inspected to insure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_275 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.275», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "seal caulked bell and spigot joint with mechanical leak clamps", quote := "Each caulked bell and spigot joint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.275», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide resilient gasket confined and compressed by gland in mechanical joint", quote := "Each mechanical joint in cast iron pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.275», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "join cast iron pipe by threaded joints", quote := "Cast iron pipe may not be joined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.275», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "join cast iron pipe by brazing", quote := "Cast iron pipe may not be joined by brazing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_277 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.277», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "join ductile iron pipe by threaded joints", quote := "Ductile iron pipe may not be joined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.277», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "join ductile iron pipe by brazing", quote := "Ductile iron pipe may not be joined by brazing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_279 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.279», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "thread copper pipe", exc := ["joining screw fittings or valves with equivalent Schedule 40 wall"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Copper pipe may not be threaded except" }] }],
    worded := [none] }

noncomputable def c_s192_281 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb plastic pipe joint before properly set", quote := "may not be disturbed until it has" },
        { kind := .prohibition, who := "operator", what := "join plastic pipe by threaded or miter joint", quote := "Plastic pipe may not be joined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure mating surfaces of solvent cement joint are clean and dry", quote := "mating surfaces of the joint must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use solvent cement conforming to ASTM D2564 for PVC", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "solvent cement must conform to ASTM D2564" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "heat or cool joint to accelerate setting of cement", quote := "joint may not be heated or cooled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with ASTM F2620 or proven alternative written procedure", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Each heat fusion joint on a PE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "join butt heat-fusion joint using specified aligning device", refs := [⟨UsLaw.Cfr.T49.«s192.283», "", none⟩], quote := "butt heat-fusion joint must be joined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "join socket heat-fusion joint using specified heating device", quote := "socket heat-fusion joint must be joined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make electrofusion joint using manufacturer or tested equivalent equipment", refs := [⟨UsLaw.Cfr.T49.«s192.283», "a/1/iii", some 4⟩], quote := "electrofusion joint must be made using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "apply heat with torch or other open flame", quote := "Heat may not be applied with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use adhesive conforming to ASTM D2517", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "adhesive must conform to ASTM D2517" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "d/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials and adhesive are compatible", quote := "materials and adhesive must be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "e/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure compression coupling gasket material is compatible with plastic", quote := "gasket material in the coupling must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "e/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "use rigid internal tubular stiffener with compression coupling", quote := "rigid internal tubular stiffener, other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "e/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "ensure mechanical fittings meet listed specification for material", quote := "mechanical fittings must meet a listed specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.281», "e/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "ensure mechanical joints installed after January 22, 2019 are Category 1", amt := "25% elongation", quote := "installed after January 22, 2019, must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_283 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "qualify plastic pipe joining procedure before use", refs := [⟨UsLaw.Cfr.T49.«s192.273», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a/3", some 6⟩], quote := "procedure must be qualified by subjecting specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "subject thermoplastic pipe specimens to sustained pressure or hydrostatic burst test", quote := "based on the pipe material, the Sustained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "test thermosetting plastic pipe specimens under ASTM D2517", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "paragraph 8.5 (Minimum Hydrostatic Burst Pressure)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "test electrofusion fittings for PE pipe under ASTM F1055", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "paragraph 9.1 (Minimum Hydraulic Burst Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/2", some 5⟩, rules := [{ kind := .effect, who := "operator", what := "lateral connection joining procedure qualifies if failure initiates outside joint", quote := "If failure initiates outside the joint area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "a/3", some 6⟩, rules := [{ kind := .effect, who := "operator", what := "non-lateral joining procedure qualifies if 25% elongation or failure outside joint", amt := "25% elongation", quote := "test specimen elongates no less than 25%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "qualify mechanical plastic pipe joining procedures under listed specification", refs := [⟨UsLaw.Cfr.T49.«s192.273», "b", some 1⟩], quote := "procedure must be qualified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.283», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of joining procedure to persons making and inspecting joints", quote := "copy of each written procedure being used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_285 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make plastic pipe joint unless qualified under applicable procedure", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩], quote := "No person may make a plastic pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "visually examine specimen joint during and after assembly", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩], quote := "visually examined during and after assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "test specimen joint under section 192.283(a)", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩], quote := "Tested under any one of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "examine specimen joint by ultrasonic inspection", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩], quote := "Examined by ultrasonic inspection and found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "person", what := "visually examine longitudinal straps for cut surface defects", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩], quote := "Visually examined and found not to contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "b/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "deform longitudinal straps by bending torque or impact", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a/2", some 2⟩], quote := "Deformed by bending, torque, or impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "c", some 11⟩, rules := [{ kind := .duty, who := "person", what := "requalify under joining procedure annually or after unacceptable test", when := "once each calendar year; intervals not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s192.513», "", none⟩], quote := "person must be re-qualified under an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "establish method to determine persons making plastic joints are qualified", refs := [⟨UsLaw.Cfr.T49.«s192.285», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.285», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.285», "c", some 11⟩], quote := "operator shall establish a method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "retain plastic pipe joining qualification records for at least 5 years", when := "minimum of 5 years following construction", quote := "records demonstrating each person's plastic pipe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_287 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.287», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry out plastic pipe joint inspection unless qualified by training or experience", refs := [⟨UsLaw.Cfr.T49.«s192.273», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.285», "b", some 3⟩], quote := "No person may carry out the inspection" }] }],
    worded := [none] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, rules := [{ kind := .definition, who := "Abandoned", what := "permanently removed from service", quote := "" },
        { kind := .definition, who := "Active corrosion", what := "continuing corrosion detrimental to safety unless controlled", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of PHMSA or their delegate", quote := "" },
        { kind := .definition, who := "Alarm", what := "audible or visible safety-related indication to controller", quote := "" },
        { kind := .definition, who := "Close interval survey", what := "series of pipe-to-electrolyte potential measurements over pipe", quote := "" },
        { kind := .definition, who := "Composite materials", what := "materials combining steel or plastic with reinforcing material", quote := "" },
        { kind := .definition, who := "Control room", what := "operations center remotely monitoring and controlling pipeline facility", quote := "" },
        { kind := .definition, who := "Controller", what := "qualified individual remotely monitoring pipeline facility from control room", quote := "" },
        { kind := .definition, who := "Customer meter", what := "meter measuring gas transfer to consumer", quote := "" },
        { kind := .definition, who := "Distribution center", what := "initial point where gas enters piping delivering to consumers", refs := [⟨UsLaw.Cfr.T49.«s192.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes a metering location", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes a pressure reduction location", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes where gas volume is reduced", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Distribution line", what := "pipeline other than gathering or transmission line", quote := "" },
        { kind := .definition, who := "Dry gas or dry natural gas", what := "gas above dew point without condensed liquids", quote := "" },
        { kind := .definition, who := "Electrical survey", what := "closely spaced pipe-to-soil readings analyzed for corrosive current", quote := "" },
        { kind := .definition, who := "Eligible Class 3 inspection area", what := "eligible Class 3 segment and assessable adjoining portions", quote := "" },
        { kind := .definition, who := "Eligible Class 3 segment", what := "specified ILI-assessable transmission line segment without certain defects", quote := "" },
        { kind := .definition, who := "Engineering critical assessment (ECA)", what := "documented analytical procedure determining maximum tolerable imperfection sizes", quote := "" },
        { kind := .definition, who := "Entirely replaced onshore transmission pipeline segments", what := "two or more aggregate miles replaced within 5 contiguous miles", exc := ["pipeline is a gathering line"], scope := "/us/cfr/t49/s192.179, /us/cfr/t49/s192.634", refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩], quote := "" },
        { kind := .definition, who := "Exposed underwater pipeline", what := "pipeline protruding above underwater natural bottom under 15 feet deep", quote := "" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic or corrosive gas", quote := "" },
        { kind := .definition, who := "Gathering line", what := "pipeline transporting gas from production facility to transmission or main", quote := "" },
        { kind := .definition, who := "Gulf of America and its inlets", what := "waters from coastal mean high water mark seaward", quote := "" },
        { kind := .definition, who := "Hard spot", what := "steel area over 2 inches with hardness at specified threshold", quote := "" },
        { kind := .definition, who := "Hazard to navigation", what := "underwater pipeline under 12 inches below bottom under 15 feet deep", quote := "" },
        { kind := .definition, who := "High-pressure distribution system", what := "distribution system where main pressure exceeds customer pressure", quote := "" },
        { kind := .definition, who := "In-line inspection (ILI)", what := "inspection of pipeline interior using smart pigging tool", quote := "" },
        { kind := .definition, who := "In-line inspection tool or instrumented internal inspection device", what := "instrumented device using non-destructive testing inside pipeline", quote := "" },
        { kind := .definition, who := "Line section", what := "continuous run of transmission line between specified facilities", quote := "" },
        { kind := .definition, who := "Listed specification", what := "specification listed in section I of appendix B", quote := "" },
        { kind := .definition, who := "Low-pressure distribution system", what := "distribution system where main pressure equals customer pressure", quote := "" },
        { kind := .definition, who := "Main", what := "distribution line serving as common supply for multiple service lines", quote := "" },
        { kind := .definition, who := "Master Meter System", what := "pipeline system distributing metered gas within definable area for resale", quote := "" },
        { kind := .definition, who := "Maximum actual operating pressure", what := "maximum pressure occurring during normal operations over 1 year", quote := "" },
        { kind := .definition, who := "Maximum allowable operating pressure (MAOP)", what := "maximum pressure at which pipeline may be operated", quote := "" },
        { kind := .definition, who := "Moderate consequence area", what := "onshore area within potential impact circle meeting specified conditions", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Moderate consequence area", what := "includes circle containing five or more buildings for occupancy", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Moderate consequence area", what := "includes circle containing designated highway surface outside high consequence area", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Municipality", what := "city, county, or any other political subdivision of State", quote := "" },
        { kind := .definition, who := "Notification of potential rupture", what := "notification or observation of indicia of uncontrolled large volume gas release", exc := ["pipeline is a gathering line"], refs := [⟨UsLaw.Cfr.T49.«s192.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Offshore", what := "beyond line of ordinary low water in direct contact with seas", quote := "" },
        { kind := .definition, who := "Operator", what := "person who engages in the transportation of gas", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, State, municipality, or specified entities", quote := "" },
        { kind := .definition, who := "Petroleum gas", what := "propane, propylene, butane, butylene, or predominant mixtures meeting vapor limit", quote := "" },
        { kind := .definition, who := "Pipe", what := "pipe or tubing used in gas transportation, including holders", quote := "" },
        { kind := .definition, who := "Pipeline", what := "physical facilities through which gas moves in transportation", quote := "" },
        { kind := .definition, who := "Pipeline environment", what := "soil conditions and other factors affecting probability of active corrosion", quote := "" },
        { kind := .definition, who := "Pipeline facility", what := "pipelines, rights-of-way, and equipment used in gas transportation or treatment", quote := "" },
        { kind := .definition, who := "Rupture-mitigation valve (RMV)", what := "ASV or RCV used to minimize gas release", exc := ["pipeline is a gathering line"], quote := "" },
        { kind := .definition, who := "Service line", what := "distribution line transporting gas to customer, customers, or manifold", quote := "" },
        { kind := .definition, who := "Service regulator", what := "device on service line controlling delivered gas pressure", quote := "" },
        { kind := .definition, who := "SMYS", what := "specified minimum yield strength under listed specification or section 192.107(b)", refs := [⟨UsLaw.Cfr.T49.«s192.107», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "State", what := "each of several States, DC, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA) system", what := "computer-based system collecting pipeline data and sending commands", quote := "" },
        { kind := .definition, who := "Transmission line", what := "pipeline transporting gas to distribution center, or meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩, rules := [{ kind := .effect, who := "Transmission line", what := "includes pipeline voluntarily designated by operator as transmission pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "Transportation of gas", what := "gathering, transmission, distribution, or storage of gas by pipeline", quote := "" },
        { kind := .definition, who := "Underground natural gas storage facility (UNGSF)", what := "gas pipeline facility storing natural gas underground incidental to transportation", quote := "" },
        { kind := .definition, who := "Weak link", what := "device or method preventing tensile stress damage when pulling polyethylene pipe", quote := "" },
        { kind := .definition, who := "Welder", what := "person who performs manual or semi-automatic welding", quote := "" },
        { kind := .definition, who := "Welding operator", what := "person who operates machine or automatic welding equipment", quote := "" },
        { kind := .definition, who := "Wrinkle bend", what := "bend formed in field with ripples meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.3», "4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4/i", some 6⟩, rules := [{ kind := .effect, who := "Wrinkle bend", what := "includes ripples with amplitude at least 1.5 times wall thickness", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4/ii", some 7⟩, rules := [{ kind := .effect, who := "Wrinkle bend", what := "includes ripples under 1.5 times thickness with length/height under 12", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.301», "", none⟩, rules := [{ kind := .purpose, who := "pipeline operator", what := "prescribe minimum requirements for constructing transmission lines and mains", quote := "This subpart prescribes minimum requirements for constructing" }] }],
    worded := [none] }

noncomputable def c_s192_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.303», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct transmission line or main in accordance with written specifications", quote := "Each transmission line or main must be" }] }],
    worded := [none] }

noncomputable def c_s192_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.305», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each transmission line or main to ensure compliance", quote := "Each transmission line or main must be" }] }],
    worded := [none] }

noncomputable def c_s192_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.307», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect each pipe length and component at installation site", scope := "site of installation", quote := "Each length of pipe and each other" }] }],
    worded := [none] }

noncomputable def c_s192_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair or remove imperfection or damage impairing serviceability", quote := "must be repaired or removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grinding repair", what := "remaining wall thickness equals specification minimum required thickness", refs := [⟨UsLaw.Cfr.T49.«s192.309», "a", some 0⟩], quote := "The minimum thickness required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grinding repair", what := "remaining wall thickness equals nominal thickness required for design pressure", refs := [⟨UsLaw.Cfr.T49.«s192.309», "a", some 0⟩], quote := "nominal wall thickness required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove dents from steel pipe operated at 20%+ SMYS", exc := ["dent repaired permanently restoring pipe serviceability"], refs := [⟨UsLaw.Cfr.T49.«s192.309», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.309», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.309», "b/3", some 6⟩], quote := "Each of the following dents must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b/1", some 4⟩, rules := [{ kind := .effect, who := "dent", what := "subject to removal under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩], quote := "A dent that contains a stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b/2", some 5⟩, rules := [{ kind := .effect, who := "dent", what := "subject to removal under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩], quote := "affects the longitudinal weld or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "dent", what := "subject to removal under paragraph (b)", cond := ["hoop stress 40%+ SMYS", "pipe OD 12.75 inches or less"], amt := "> 0.25 in", refs := [⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩], quote := "More than 1/4 inch (6.4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "dent", what := "subject to removal under paragraph (b)", cond := ["hoop stress 40%+ SMYS", "pipe OD over 12.75 inches"], amt := "> 2% nominal diameter", refs := [⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩], quote := "More than 2 percent of" },
        { kind := .definition, who := "dent", what := "depression producing gross disturbance in pipe-wall curvature without wall reduction", quote := "a “dent” is a depression" },
        { kind := .effect, who := "depth of a dent", what := "gap between dent lowest point and prolonged original contour", quote := "depth of a dent is measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "repair or remove arc burns on pipe at 40%+ SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.309», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.309», "c/2", some 11⟩], quote := "Each arc burn on steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "c/1", some 10⟩, rules := [{ kind := .effect, who := "grinding repair of arc burn", what := "arc burn completely removed and remaining thickness equals specification minimum", refs := [⟨UsLaw.Cfr.T49.«s192.309», "c", some 9⟩], quote := "The minimum wall thickness required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "c/2", some 11⟩, rules := [{ kind := .effect, who := "grinding repair of arc burn", what := "arc burn completely removed and remaining thickness equals design thickness", refs := [⟨UsLaw.Cfr.T49.«s192.309», "c", some 9⟩], quote := "The nominal wall thickness required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "d", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "not repair gouge, groove, arc burn, or dent by patching or pounding", quote := "may not be repaired by insert" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.309», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "remove gouge, groove, arc burn, or dent by cutting cylinder", quote := "must be removed by cutting out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.311», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "repair or remove imperfection or damage impairing plastic pipe serviceability", quote := "must be repaired or removed" }] }],
    worded := [none] }

noncomputable def c_s192_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "make steel field bend that impairs serviceability of pipe", exc := ["wrinkle bend made under § 192.315"], refs := [⟨UsLaw.Cfr.T49.«s192.315», "", none⟩], quote := "bend must not impair the serviceability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure field bend has smooth contour free from damage", exc := ["wrinkle bend made under § 192.315"], refs := [⟨UsLaw.Cfr.T49.«s192.315», "", none⟩], quote := "must have a smooth contour and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place longitudinal weld as near as practicable to neutral axis", exc := ["internal bending mandrel used", "OD <= 12 in or D/t < 70"], refs := [⟨UsLaw.Cfr.T49.«s192.313», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.313», "a/3/ii", some 5⟩], quote := "longitudinal weld must be as near" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test circumferential weld where bending causes permanent deformation", when := "before or after bending", quote := "must be nondestructively tested either before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "c", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "use welding elbows for direction change on 2+ inch pipe", exc := ["arc length along crotch at least 1 inch"], amt := ">= 1 in", quote := "may not be used for changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.313», "d", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "install plastic pipe with bend radius below manufacturer minimum", quote := "may not install plastic pipe with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "make wrinkle bend on steel pipe operated at 30%+ SMYS", quote := "wrinkle bend may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "make wrinkle bend with sharp kinks", quote := "bend must not have any sharp" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "space wrinkles at least one pipe diameter along crotch", amt := ">= 1 pipe diameter", quote := "must be a distance of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "deflect more than 1.5 degrees per wrinkle on 16+ inch pipe", amt := "<= 1.5 deg", quote := "not have a deflection of more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.315», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "place longitudinal seam as near as practicable to neutral axis", quote := "longitudinal seam must be as near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.317», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take all practicable steps to protect transmission line or main", quote := "must take all practicable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.317», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect aboveground transmission line or main from accidental traffic damage", exc := ["located offshore or in inland navigable waters"], quote := "must be protected from accidental damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.317», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipelines on offshore or inland platform from vessel damage", quote := "must be protected from accidental damage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install transmission line in ditch to minimize stress and coating damage", cond := ["operated at 20% or more SMYS"], quote := "must be installed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "backfill ditch to provide firm support under pipe", quote := "Provides firm support under the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "backfill ditch to prevent damage from equipment or backfill", quote := "Prevents damage to the pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install offshore pipe with top below natural bottom", exc := ["supported by stanchions, anchors, concrete coating, or equivalent"], scope := "water 12-200 feet deep", quote := "must be installed so that the" },
        { kind := .duty, who := "operator", what := "install Gulf of America pipe below seabed", amt := "36 in normal, 18 in rock", scope := "Gulf of America water under 15 feet", quote := "top of the pipe is 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "assess coating integrity using DCVG, ACVG, or comparable technology", exc := ["coating surveys precluded by geography, technical, or safety"], when := "within 6 months after placing in service", scope := "onshore steel transmission line 1000+ ft continuous", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator must perform an assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA under § 192.18 of alternative assessment technology", when := "at least 90 days before using", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩], quote := "must notify PHMSA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "develop remedial action plan and apply for permits within 6 months", when := "within 6 months of assessment", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "develop a remedial action plan and" },
        { kind := .duty, who := "operator", what := "repair severe coating damage in accordance with NACE SP0502", when := "within 6 months of assessment or permit receipt", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must repair any coating damage classified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.319», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make and retain coating assessment and remedial action records", when := "for life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.319», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.319», "f", some 7⟩], quote := "must make and retain for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install plastic pipe below ground level", exc := ["permitted under paragraphs (g), (h), or (i)"], refs := [⟨UsLaw.Cfr.T49.«s192.321», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.321», "h", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.321», "i", some 14⟩], quote := "Plastic pipe must be installed below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "encase plastic pipe in vault in corrosion-protected gas-tight metal pipe", quote := "must be completely encased in gas-tight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install plastic pipe to minimize shear or tensile stresses", quote := "must be installed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plastic pipe has minimum wall thickness under § 192.121", refs := [⟨UsLaw.Cfr.T49.«s192.121», "", none⟩], quote := "must have a minimum wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide electrically conducting wire or locating means for uncased plastic", quote := "must have an electrically conducting wire" },
        { kind := .prohibition, who := "operator", what := "wrap tracer wire around plastic pipe", quote := "Tracer wire may not be wrapped" },
        { kind := .duty, who := "operator", what := "ensure pipe locating metallic elements are resistant to corrosion damage", quote := "must be resistant to corrosion damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "encase plastic pipe protecting plastic at entrance and exit points", quote := "must be inserted into the casing" },
        { kind := .duty, who := "operator", what := "close leading end of plastic pipe before insertion into casing", quote := "leading end of the plastic must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "g", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "temporarily install uncased plastic pipe above ground level", cond := ["exposure within 2 yr limit", "protected against damage", "resists UV/temp"], refs := [⟨UsLaw.Cfr.T49.«s192.321», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.321», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.321», "g/3", some 9⟩], quote := "Uncased plastic pipe may be temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "h", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "install plastic pipe on bridges", cond := ["protected from damage", "UV protected", "temperature within § 192.121 limits"], refs := [⟨UsLaw.Cfr.T49.«s192.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.321», "h/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.321», "h/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.321», "h/3", some 13⟩], quote := "Plastic pipe may be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.321», "i", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "terminate plastic mains above ground level", cond := ["protected against damage", "not supporting loads", "riser meets § 192.204"], refs := [⟨UsLaw.Cfr.T49.«s192.204», "", none⟩], quote := "Plastic mains may terminate above ground" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.323», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design casing to withstand superimposed loads", scope := "casing on transmission line or main", quote := "casing must be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.323», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "seal casing ends if water entry is possible", quote := "the ends must be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.323», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design sealed unvented casing to hold MAOP at <= 72% SMYS", cond := ["sealing strong enough to retain MAOP"], amt := "<= 72% SMYS", quote := "casing must be designed to hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.323», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "protect casing vents from weather to prevent water entry", cond := ["vents are installed on casing"], quote := "vents must be protected from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.325», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install transmission line with at least 12 inches underground clearance", exc := ["protected from damage if clearance unattainable"], amt := ">= 12 in", quote := "must be installed with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.325», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install main with clearance allowing maintenance and preventing damage", quote := "Each main must be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.325», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install plastic transmission line or main with clearance or heat insulation", refs := [⟨UsLaw.Cfr.T49.«s192.325», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.325», "b", some 1⟩], quote := "must be installed with sufficient clearance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.325», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install pipe-type or bottle-type holder with clearance under § 192.175(b)", refs := [⟨UsLaw.Cfr.T49.«s192.175», "b", some 1⟩], quote := "must be installed with a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install buried transmission line with minimum cover", exc := ["provided in paragraphs (c), (e), (f), and (g)"], refs := [⟨UsLaw.Cfr.T49.«s192.327», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.327», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.327», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.327», "g", some 11⟩], quote := "must be installed with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install buried main with at least 24 inches of cover", exc := ["provided in paragraphs (c) and (d)"], amt := ">= 24 in", refs := [⟨UsLaw.Cfr.T49.«s192.327», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.327», "d", some 3⟩], quote := "must be installed with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "install transmission line or main with less cover", cond := ["underground structure prevents minimum cover", "additional protection provided"], quote := "may be installed with less cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "install main with less than 24 inches cover", cond := ["state/local law permits, requires common trench, provides protection"], amt := "< 24 in", refs := [⟨UsLaw.Cfr.T49.«s192.327», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.327», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.327», "d/3", some 6⟩], quote := "A main may be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install pipe in navigable river, stream, or harbor with minimum cover", exc := ["provided in paragraph (c)"], amt := "48 in soil, 24 in rock", refs := [⟨UsLaw.Cfr.T49.«s192.327», "c", some 2⟩], quote := "must be installed with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "f/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install offshore pipe under < 12 ft water with minimum cover", exc := ["provided in paragraph (c)", "Gulf of America"], amt := "36 in soil, 18 in rock", scope := "water depth < 12 ft", refs := [⟨UsLaw.Cfr.T49.«s192.327», "c", some 2⟩], quote := "must be installed with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "f/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install offshore pipe under 12-200 ft water below natural bottom", exc := ["supported by stanchions, anchors, concrete coating, or equivalent", "Gulf"], scope := "water depth 12-200 ft", quote := "must be installed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.327», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install underwater pipelines in Gulf of America under § 192.612(c)(3)", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.612», "c/3", some 5⟩], quote := "must be installed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_328 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.328», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for useful life of pipeline segment", when := "useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "Records must be maintained, for the" },
        { kind := .duty, who := "operator", what := "construct pipeline segment under quality assurance plan", scope := "alternative MAOP pipeline segment", refs := [⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "The construction of the pipeline segment" },
        { kind := .duty, who := "operator", what := "ensure field coating quality assurance meets § 192.112(f)(3) and skilled personnel", quote := "Equivalent to that required under §" },
        { kind := .duty, who := "operator", what := "non-destructively examine all girth welds under § 192.243(b) and (c)", scope := "new alternative MAOP segment", refs := [⟨UsLaw.Cfr.T49.«s192.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.243», "c", some 4⟩], quote := "All girth welds on a new" },
        { kind := .duty, who := "operator", what := "install alternative MAOP pipeline with 36+ inches cover or protection", amt := ">= 36 in", refs := [⟨UsLaw.Cfr.T49.«s192.327», "", none⟩], quote := "there must be at least 36" },
        { kind := .duty, who := "operator", what := "install pipeline at least one foot below deepest expected soil penetration", amt := ">= 1 ft below penetration", scope := "areas where deep tilling threatens", quote := "top of the pipeline must be" },
        { kind := .duty, who := "operator", what := "verify pipeline experienced no systemic material defect failures during testing", quote := "segment must not have experienced failures" },
        { kind := .duty, who := "operator", what := "perform root cause analysis and metallurgical examination of strength test failures", quote := "A root cause analysis, including metallurgical" },
        { kind := .duty, who := "operator", what := "report root cause analysis results to PHMSA at least 60 days prior", when := "at least 60 days prior", quote := "results of this root cause analysis" },
        { kind := .duty, who := "operator", what := "notify State pipeline safety authority of test failure root cause analysis", cond := ["interstate agent agreement or intrastate pipeline regulated"], quote := "operator must also notify a State" },
        { kind := .duty, who := "operator", what := "address impacts of induced alternating current and interference sources", scope := "new alternative MAOP segment", quote := "construction must address the impacts of" }] }],
    worded := [none] }

noncomputable def c_s192_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.329», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take practicable steps to provide sufficient clearance from underground utilities", scope := "trenchless excavation", quote := "operator must take practicable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.329», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use weak link when pulling plastic pipe and components", scope := "trenchless excavation", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "must use a weak link, as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.351», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements for installing customer meters, regulators, and service lines", quote := "This subpart prescribes minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s192_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.353», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install meter and service regulator in readily accessible protected location", quote := "must be installed in a readily" },
        { kind := .permission, who := "operator", what := "bury upstream regulator in series", quote := "upstream regulator in a series may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.353», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate indoor service regulator near point of service line entrance", quote := "must be located as near as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.353», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate indoor meter in ventilated place at least 3 feet from heat/ignition", amt := ">= 3 ft", quote := "located in a ventilated place and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.353», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate upstream regulator outside building where feasible", exc := ["located in separate metering or regulating building"], quote := "upstream regulator in a series must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install protective device if customer equipment might create vacuum or back pressure", quote := "device must be installed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure outdoor terminal of service/relief vents is rain and insect resistant", quote := "Be rain and insect resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate outdoor vent terminal away from building openings for free escape", quote := "Be located at a place where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect outdoor vent terminal from flood submergence damage", quote := "Be protected from damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.355», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pit or vault housing meter or regulator supports anticipated traffic", quote := "must be able to support that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.357», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install meter and regulator to minimize piping and meter stresses", quote := "Each meter and each regulator must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.357», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure close all-thread nipple remaining wall thickness meets requirements", quote := "wall thickness remaining after the threads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.357», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use lead or easily damaged material connections in meter/regulator installation", quote := "may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.357», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "vent to outside atmosphere each regulator that might release gas", quote := "must be vented to the outside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_359 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.359», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate meter at pressure exceeding 67 percent of shell test pressure", amt := "<= 67% shell test", quote := "may not be used at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.359», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test newly installed post-Nov 12, 1970 meter to at least 10 psig", when := "manufactured after November 12, 1970", amt := ">= 10 psig", quote := "must have been tested to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.359», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate rebuilt/repaired tinned steel meter at over 50 percent test pressure", amt := "<= 50% post-repair test pressure", quote := "may not be used at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_361 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install buried service line with minimum cover", exc := ["underground structure prevents installation and line withstands load"], amt := "12 in private, 18 in streets", quote := "must be installed with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "properly support service line on undisturbed or compacted soil", quote := "must be properly supported on undisturbed" },
        { kind := .duty, who := "operator", what := "use backfill free of materials that could damage pipe or coating", quote := "backfill must be free of materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "grade service line to drain into main or drips", cond := ["gas condensate might cause supply interruption"], quote := "service line must be graded so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install service line minimizing anticipated piping strain and external loading", quote := "must be installed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect metal foundation service line against corrosion", quote := "be protected against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect plastic foundation service line from shearing and settlement", quote := "be protected from shearing action and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "seal service line at foundation wall to prevent leakage into building", quote := "Be sealed at the foundation wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "f/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "encase service line under building in gas-tight conduit", quote := "must be encased in a gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "f/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "extend underlying service line and conduit into accessible building part", cond := ["service line supplies underlying building"], quote := "extend into a normally usable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "f/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "seal conduit-pipe space and vent double-sealed conduit above grade", quote := "space between the conduit and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.361», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide underground nonmetallic uncased service line locating means under § 192.321(e)", refs := [⟨UsLaw.Cfr.T49.«s192.321», "e", some 4⟩], quote := "must have a means of locating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_363 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.363», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip service line with valve meeting subparts B and D", quote := "Each service line must have a" },
        { kind := .prohibition, who := "operator", what := "use bypass valve in meter bar as service-line valve", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.363», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use soft seat service-line valve adversely affected by anticipated heat", quote := "soft seat service line valve may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.363», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design high-pressure service valve to prevent core removal without special tools", scope := "above ground or hazardous gas blowing areas", quote := "must be designed and constructed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.365», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install service-line valve upstream of regulator or meter", refs := [⟨UsLaw.Cfr.T49.«s192.365», "a", some 0⟩], quote := "Each service-line valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.365», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install accessible shut-off valve on service line", quote := "Each service line must have a shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.365», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate underground valve in durable box independently supported", quote := "Each underground service-line valve must be located" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_367 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.367», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate main connection at top or side", exc := ["suitable protective device is installed"], quote := "Each service line connection to a main" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.367», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design and install connection sustaining forces and loading", refs := [⟨UsLaw.Cfr.T49.«s192.367», "b", some 1⟩], quote := "Be designed and installed to effectively sustain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.367», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use gaskets compatible with system gas", cond := ["gaskets are used"], refs := [⟨UsLaw.Cfr.T49.«s192.367», "b", some 1⟩], quote := "have gaskets that are compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.367», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide Category 1 connection per listed specification", cond := ["used on pipelines comprised of plastic"], refs := [⟨UsLaw.Cfr.T49.«s192.367», "b", some 1⟩], quote := "be a Category 1 connection as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_369 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.369», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect service line to iron main per requirements", refs := [⟨UsLaw.Cfr.T49.«s192.273», "", none⟩], quote := "Each service line connected to a cast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.369», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of referenced sections", cond := ["threaded tap is being inserted"], refs := [⟨UsLaw.Cfr.T49.«s192.151», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.151», "c", some 2⟩], quote := "the requirements of § 192.151 (b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_371 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.371», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct line from pipe designed for 100 psig", cond := ["operated at less than 100 psig"], amt := "100 p.s.i.", quote := "must be constructed of pipe designed for" }] }],
    worded := [none] }

noncomputable def c_s192_373 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "install iron pipe under 6 inches diameter", amt := "6 inches", quote := "may not be installed for service lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.373», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make building wall extension part of steel pipe", cond := ["cast or ductile iron pipe is installed"], quote := "must be of steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.373», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "install iron service line in unstable soil", quote := "may not be installed in unstable soil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_375 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install plastic service line below ground level", exc := ["a/1", "a/2"], scope := "outside a building", refs := [⟨UsLaw.Cfr.T49.«s192.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.375», "a/2", some 2⟩], quote := "must be installed below ground level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "install plastic service line under referenced section", refs := [⟨UsLaw.Cfr.T49.«s192.321», "g", some 6⟩], quote := "may be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "terminate plastic service line above ground outside building", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T49.«s192.375», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.375», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.375», "a/2/iii", some 5⟩], quote := "may terminate above ground level and outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.375», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect plastic service line against external damage", scope := "inside a building", quote := "must be protected against external damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_376 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.376», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.376», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient installation and maintenance clearance", when := "at the time of installation", quote := "Each operator shall take practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.376», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use weak link ensuring no pipeline damage", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "must use a weak link, as defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192_377 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.377», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect copper service line against external damage", scope := "within a building", quote := "must be protected against external damage" }] }],
    worded := [none] }

noncomputable def c_s192_379 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.379», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.379», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "secure closed valve with locking device", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s192.379», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.379», "c", some 2⟩], quote := "The valve that is closed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.379», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install gas flow prevention device or fitting", exc := ["a", "c"], refs := [⟨UsLaw.Cfr.T49.«s192.379», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.379», "c", some 2⟩], quote := "A mechanical device or fitting that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.379», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "disconnect piping from supply and seal pipe ends", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s192.379», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.379», "b", some 1⟩], quote := "The customer's piping must be physically disconnected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_381 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture and test EFVs to performance specifications", amt := "10 p.s.i.", refs := [⟨UsLaw.Cfr.T49.«s192.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.381», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.381», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.381», "a/4", some 8⟩], quote := "must be manufactured and tested by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure excess flow valve meets Subparts B and D", quote := "An excess flow valve must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "mark or identify presence of excess flow valve", quote := "An operator must mark or otherwise identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "locate excess flow valve near supply connection fitting", quote := "An operator shall locate an excess flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.381», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "avoid installing excess flow valve where contaminants expected", quote := "An operator should not install an excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_383 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "a", some 0⟩, rules := [{ kind := .definition, who := "branched service line", what := "service line branching from line serving separate residence", refs := [⟨UsLaw.Cfr.T49.«s192.383», "a", some 0⟩], quote := "Branched service line means a gas service" },
        { kind := .definition, who := "replaced service line", what := "service line where main fitting or connected piping replaced", refs := [⟨UsLaw.Cfr.T49.«s192.383», "a", some 0⟩], quote := "Replaced service line means a gas service" },
        { kind := .definition, who := "service line serving single-family residence", what := "service line from main connection serving single-family residence", refs := [⟨UsLaw.Cfr.T49.«s192.383», "a", some 0⟩], quote := "Service line serving single-family residence means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install compliant EFV on new or replaced line", exc := ["c"], when := "after April 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s192.381», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.383», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.383», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.383», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.383», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.383», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.383», "c", some 7⟩], quote := "each operator must install an EFV on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "c", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "install excess flow valve on service line", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T49.«s192.383», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.383», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.383», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.383», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.383», "c/4", some 11⟩], quote := "An operator need not install an excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "d", some 12⟩, rules := [{ kind := .right, who := "customer", what := "request EFV installation on qualifying service line", cond := ["load not exceeding 1000 SCFH"], exc := ["c"], amt := "1000 SCFH", refs := [⟨UsLaw.Cfr.T49.«s192.383», "c", some 7⟩], quote := "Existing service line customers who desire an" },
        { kind := .duty, who := "operator", what := "install requested EFV at mutually agreeable date", cond := ["eligible customer requests installation"], refs := [⟨UsLaw.Cfr.T49.«s192.383», "d", some 12⟩], quote := "an operator must install the EFV at" },
        { kind := .power, who := "operator rate-setter", what := "determine distribution of costs of requested EFVs", refs := [⟨UsLaw.Cfr.T49.«s192.383», "d", some 12⟩], quote := "The operator's rate-setter determines how and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify customers of right to request EFV installation", exc := ["c", "e/5"], refs := [⟨UsLaw.Cfr.T49.«s192.383», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.383», "e/5", some 18⟩], quote := "each operator must provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include safety benefits and auto shut-off explanation", refs := [⟨UsLaw.Cfr.T49.«s192.383», "e/1", some 14⟩], quote := "The notification must include an explanation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include description of installation and replacement costs", refs := [⟨UsLaw.Cfr.T49.«s192.383», "e/1", some 14⟩], quote := "The notification must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "indicate required EFV installation upon eligible request", refs := [⟨UsLaw.Cfr.T49.«s192.383», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.383», "e/1", some 14⟩], quote := "The notification must indicate that if a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "e/5", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "post general notification in prominent location", amt := "100 customers", scope := "master-meter or LPG under 100 customers", refs := [⟨UsLaw.Cfr.T49.«s192.383», "e/1", some 14⟩], quote := "may continuously post a general notification in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "f", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "make customer notification notices available during inspections", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩, ⟨UsLaw.Usc.T49.«s60106», "", none⟩], quote := "An operator must make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.383», "g", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "report EFV measures in annual report", exc := ["master-meter or LPG under 100 customers"], refs := [⟨UsLaw.Cfr.T49.«s191.11», "", none⟩], quote := "each operator must report the EFV measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s192_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.385», "a", some 0⟩, rules := [{ kind := .definition, who := "manual service line shut-off valve", what := "accessible curb or manual valve shutting service line", refs := [⟨UsLaw.Cfr.T49.«s192.385», "a", some 0⟩], quote := "Manual service line shut-off valve means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.385», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install manual shut-off valve or EFV", cond := ["capacity exceeding 1000 SCFH"], amt := "1000 SCFH", quote := "The operator must install either a manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.385», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install valve accessible during emergencies and maintain regularly", quote := "Manual service line shut-off valves for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_451 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.451», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe minimum requirements protecting metallic pipelines from corrosion", quote := "This subpart prescribes minimum requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.451», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_452 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet corrosion control requirements for converted pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.14», "", none⟩], quote := "each pipeline which qualifies for use under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Type A or B gathering line", what := "pre-August 1 1971 requirements apply", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "apply to the gathering line regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Type A or B gathering line", what := "post-July 31 1971 requirements apply if substantially met", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "apply only if the pipeline substantially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Type C gathering line", what := "pre-August 1 1971 requirements apply", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "apply to the gathering line regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "c/2", some 6⟩, rules := [{ kind := .effect, who := "requirements for pipelines installed after July 31, 1971", what := "apply only if pipeline substantially meets requirements", when := "after July 31, 1971", scope := "/us/cfr/t49/s192.452/c", quote := "apply only if the pipeline substantially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.452», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "meet post-July 31 1971 requirements for gathering lines", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "Any gathering line that is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_453 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.453», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "carry out corrosion procedures by qualified person", refs := [⟨UsLaw.Cfr.T49.«s192.605», "b/2", some 3⟩], quote := "must be carried out by, or" }] }],
    worded := [none] }

noncomputable def c_s192_455 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect buried or submerged pipeline against external corrosion", exc := ["b", "c", "f", "g"], when := "installed after July 31, 1971", refs := [⟨UsLaw.Cfr.T49.«s192.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.455», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.455», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.455», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.455», "g", some 12⟩], quote := "each buried or submerged pipeline installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "apply external protective coating", refs := [⟨UsLaw.Cfr.T49.«s192.461», "", none⟩], quote := "It must have an external protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install and operate cathodic protection within 1 year", when := "within 1 year after construction", quote := "installed and placed in operation within 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "b", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "protect pipeline against external corrosion", cond := ["noncorrosive environment demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s192.455», "a", some 0⟩], quote := "An operator need not comply with paragraph" },
        { kind := .duty, who := "operator", what := "conduct potential tests and profile evaluation", when := "within 6 months after unassisted installation", refs := [⟨UsLaw.Cfr.T49.«s192.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.455», "b", some 3⟩], quote := "the operator shall conduct tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "c", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "protect pipeline against external corrosion", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s192.455», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.455», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.455», "c/2", some 6⟩], quote := "An operator need not comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect externally coated pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.455», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.455», "c", some 4⟩], quote := "if a pipeline is externally coated, it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "e", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "install aluminum exposed to natural pH exceeding 8", exc := ["suitability indicated by tests or experience"], amt := "pH 8", quote := "Aluminum may not be installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "f", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "apply section to isolated metal alloy fittings", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T49.«s192.455», "f/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.455», "f/2", some 11⟩], quote := "This section does not apply to electrically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.455», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect and maintain isolated metal alloy fittings", cond := ["not meeting paragraph f"], when := "installed after January 22, 2019", refs := [⟨UsLaw.Cfr.T49.«s192.455», "f", some 9⟩], quote := "that do not meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_457 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.457», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect coated transmission lines installed before August 1971", exc := ["buried station piping"], scope := "along entire effectively coated area", quote := "each buried or submerged transmission line installed" },
        { kind := .duty, who := "operator", what := "make tests determining cathodic protection current requirements", quote := "The operator shall make tests to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.457», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect pipelines in active corrosion areas", exc := ["cast iron or ductile iron"], when := "installed before August 1, 1971", refs := [⟨UsLaw.Cfr.T49.«s192.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.457», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.457», "b/3", some 4⟩], quote := "each of the following buried or submerged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.457», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.457», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.457», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_459 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.459», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "examine exposed buried pipeline for external corrosion", when := "buried pipeline is exposed", refs := [⟨UsLaw.Cfr.T49.«s192.483», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.489», "", none⟩], quote := "the exposed portion must be examined for" },
        { kind := .duty, who := "operator", what := "investigate beyond exposed portion if remedial action required", refs := [⟨UsLaw.Cfr.T49.«s192.483», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.489», "", none⟩], quote := "the operator shall investigate circumferentially and longitudinally" }] }],
    worded := [none] }

noncomputable def c_s192_461 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply external coating meeting listed properties", refs := [⟨UsLaw.Cfr.T49.«s192.461», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.461», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.461», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.461», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.461», "a/5", some 5⟩], quote := "Each external protective coating, whether conductive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure insulating coating has low absorption high resistance", quote := "Each external protective coating which is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inspect coating and repair detrimental damage", when := "prior to lowering and backfilling", quote := "Each external protective coating must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "protect coating from ditch conditions and blocks", quote := "Each external protective coating must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "minimize coating damage during trenchless or boring installation", quote := "precautions must be taken to minimize damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "assess transmission pipeline coating damage", when := "no later than 6 months post-backfill", amt := "1000 feet", quote := "the operator must perform an assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA before using alternative assessment technology", when := "at least 90 days in advance", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩], quote := "An operator must notify PHMSA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "develop plan and repair severe coating damage", when := "within 6 months of assessment", amt := "60 percent; 70 dBµV", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator of an onshore steel transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.461», "i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "retain coating assessment and remediation records for pipeline life", refs := [⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.461», "g", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.461», "h", some 12⟩], quote := "retain for the life of the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_463 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.463», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection meeting Appendix D criteria", quote := "must provide a level of cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.463», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "isolate amphoteric metals and cathodically protect", cond := ["pipeline contains metal of different potential"], quote := "The amphoteric metals must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect entire pipeline per Appendix D", cond := ["pipeline contains metal of different potential"], quote := "The entire buried or submerged pipeline must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.463», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "control cathodic protection to avoid pipe or coating damage", quote := "The amount of cathodic protection must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_465 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test each cathodically protected pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.463», "", none⟩], quote := "Each pipeline that is under cathodic" },
        { kind := .permission, who := "operator", what := "survey protected pipelines on sampling basis", cond := ["tests at those intervals are impractical", "short sections not exceeding 100 feet"], quote := "these pipelines may be surveyed on" },
        { kind := .duty, who := "operator", what := "survey at least 10 percent of structures", when := "each calendar year", amt := "10 percent", quote := "At least 10 percent of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect rectifier or impressed current power source", when := "six times each calendar year", amt := "6 times", quote := "Each cathodic protection rectifier or impressed" },
        { kind := .permission, who := "operator", what := "inspect through remote measurement or onsite inspection", quote := "This may be done either through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "physically inspect each remotely inspected rectifier", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T49.«s192.465», "b/1", some 2⟩], quote := "each remotely inspected rectifier must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "electrically check switch, diode, or interference bond", when := "six times each calendar year", amt := "6 times", quote := "Each reverse current switch, each diode," },
        { kind := .duty, who := "operator", what := "check each other interference bond", when := "at least once each calendar year", quote := "Each other interference bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "promptly correct deficiencies indicated by inspection and testing", refs := [⟨UsLaw.Cfr.T49.«s192.465», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.465», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.465», "c", some 4⟩], quote := "Each operator must promptly correct any" },
        { kind := .duty, who := "operator", what := "develop remedial action plan and apply for permits", when := "within 6 months of completing inspection", scope := "onshore gas transmission pipelines", quote := "each operator must develop a remedial" },
        { kind := .duty, who := "operator", what := "complete remedial action promptly", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.465», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.465», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.465», "c", some 4⟩], quote := "Remedial action must be completed promptly," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reevaluate unprotected pipelines and cathodically protect them", when := "not less than every 3 years", refs := [⟨UsLaw.Cfr.T49.«s192.455», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.455», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.457», "b", some 1⟩], quote := "each operator must, not less than" },
        { kind := .duty, who := "operator", what := "determine areas of active corrosion by electrical survey", quote := "The operator must determine the areas" },
        { kind := .permission, who := "operator", what := "determine active corrosion areas by other means", cond := ["electrical survey is impractical"], scope := "distribution lines or transmission lines", quote := "areas of active corrosion may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "determine extent of inadequate cathodic protection area", scope := "onshore gas transmission pipelines", quote := "An operator must determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "f/1", some 8⟩, rules := [{ kind := .duty, who := "gas transmission pipeline operators", what := "investigate and mitigate non-systemic or location-specific causes", quote := "Gas transmission pipeline operators must investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.465», "f/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct close interval surveys in both directions", exc := ["impractical based upon geographical, technical, safety"], quote := "To address systemic causes, an operator" },
        { kind := .duty, who := "operator", what := "complete close interval surveys with protective current interrupted", exc := ["impractical to do so"], quote := "An operator must complete close interval" },
        { kind := .duty, who := "operator", what := "remediate insufficient cathodic protection areas", refs := [⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩], quote := "An operator must remediate areas with" },
        { kind := .duty, who := "operator", what := "confirm restoration of adequate cathodic protection", quote := "An operator must confirm the restoration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_467 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "electrically isolate pipeline from underground metallic structures", exc := ["interconnected and cathodically protected together"], quote := "Each buried or submerged pipeline must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install one or more insulating devices", cond := ["isolation is necessary for corrosion control"], quote := "One or more insulating devices must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "electrically isolate pipeline from metallic casings", exc := ["unprotected copper inserted in ferrous pipe"], quote := "each pipeline must be electrically isolated" },
        { kind := .duty, who := "operator", what := "take other measures minimizing corrosion inside casing", cond := ["isolation is impractical"], quote := "other measures must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make inspection and electrical tests for isolation", quote := "Inspection and electrical tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "install insulating device in combustible atmosphere area", exc := ["precautions are taken to prevent arcing"], quote := "An insulating device may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.467», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipeline against fault currents or lightning", cond := ["in close proximity to electrical hazards"], quote := "it must be provided with protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_469 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.469», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient test stations or contact points", quote := "Each pipeline under cathodic protection required" }] }],
    worded := [none] }

noncomputable def c_s192_471 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.471», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect test lead wire securely and conductively", quote := "Each test lead wire must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.471», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "attach test lead wire minimizing stress concentration", quote := "Each test lead wire must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.471», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "coat bared test lead wire and connection", quote := "Each bared test lead wire and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_473 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have continuing program minimizing stray currents effects", quote := "Each operator whose pipeline system is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and install cathodic protection minimizing adverse effects", quote := "Each impressed current type cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct interference surveys for pipeline system", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩], quote := "Interference surveys for a pipeline system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "analyze survey results to determine cause and impact", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩], quote := "Analysis of the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "develop remedial action plan to correct interference", amt := "100 amps per meter squared", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩], quote := "Development of a remedial action plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.473», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "apply for permits within 6 months of survey", when := "within 6 months of completing survey", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩], quote := "Application for any necessary permits within" },
        { kind := .duty, who := "operator", what := "complete remedial actions promptly", when := "within 15 months or 6 months", scope := "onshore gas transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.473», "a", some 0⟩], quote := "An operator must complete remedial actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_475 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport corrosive gas by pipeline", exc := ["corrosive effect investigated and steps taken"], quote := "Corrosive gas may not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect internal surface whenever pipe is removed", quote := "Whenever any pipe is removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "investigate adjacent pipe to determine internal corrosion", cond := ["internal corrosion is found"], quote := "The adjacent pipe must be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace pipe to extent required", cond := ["internal corrosion is found"], refs := [⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.487», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.489», "", none⟩], quote := "Replacement must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "take steps to minimize internal corrosion", cond := ["internal corrosion is found"], quote := "Steps must be taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.475», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "store gas exceeding 0.25 grain hydrogen sulfide", amt := "0.25 grain per 100 cubic feet", scope := "pipe-type or bottle-type holders", quote := "Gas containing more than 0.25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_476 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate features to reduce internal corrosion risk", exc := ["offshore pipeline or replaced before May 2007"], refs := [⟨UsLaw.Cfr.T49.«s192.476», "b", some 4⟩], quote := "each new transmission line and each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "configure line to reduce liquid collection risk", exc := ["impracticable or unnecessary"], refs := [⟨UsLaw.Cfr.T49.«s192.476», "b", some 4⟩], quote := "Be configured to reduce the risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide effective liquid removal features", exc := ["impracticable or unnecessary"], refs := [⟨UsLaw.Cfr.T49.«s192.476», "b", some 4⟩], quote := "Have effective liquid removal features whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "allow use of internal corrosion monitoring devices", exc := ["impracticable or unnecessary"], refs := [⟨UsLaw.Cfr.T49.«s192.476», "b", some 4⟩], quote := "Allow use of devices for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "offshore pipeline", what := "exempt from design and construction requirements", refs := [⟨UsLaw.Cfr.T49.«s192.476», "a", some 0⟩], quote := "Offshore pipeline; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "pipeline installed before May 23, 2007", what := "exempt from design and construction requirements", refs := [⟨UsLaw.Cfr.T49.«s192.476», "a", some 0⟩], quote := "Pipeline installed or line pipe, valve," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate impact on internal corrosion and provide mitigations", when := "operator changes transmission line configuration", scope := "downstream onshore transmission line", quote := "the operator must evaluate the impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.476», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records demonstrating compliance with section", quote := "An operator must maintain records demonstrating" },
        { kind := .permission, who := "operator", what := "fulfill requirement through written procedures and drawings", cond := ["records show incorporating features is impracticable"], refs := [⟨UsLaw.Cfr.T49.«s192.476», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.476», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.476», "a/3", some 3⟩], quote := "an operator may fulfill this requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_477 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.477», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use coupons or suitable means to monitor corrosion", cond := ["corrosive gas is being transported"], quote := "coupons or other suitable means must" },
        { kind := .duty, who := "operator", what := "check each coupon or monitoring means", when := "two times each calendar year", amt := "2 times", quote := "Each coupon or other means of" }] }],
    worded := [none] }

noncomputable def c_s192_479 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.479», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "clean and coat atmospheric exposed pipeline", exc := ["pipeline meets paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.479», "c", some 2⟩], quote := "Each operator must clean and coat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.479», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use coating suitable for preventing atmospheric corrosion", quote := "Coating material must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.479», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "need not protect pipeline from atmospheric corrosion", cond := ["operator demonstrates corrosion is oxide or safe"], exc := ["splash zones or soil-to-air interfaces"], refs := [⟨UsLaw.Cfr.T49.«s192.479», "a", some 0⟩], quote := "the operator need not protect from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.479», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.479», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_481 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.481», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect onshore pipeline other than service line", when := "at least once every 3 calendar years", scope := "onshore other than service line", quote := "At least once every 3 calendar" },
        { kind := .duty, who := "operator", what := "inspect onshore service line", when := "at least once every 5 calendar years", scope := "onshore service line", refs := [⟨UsLaw.Cfr.T49.«s192.481», "d", some 6⟩], quote := "At least once every 5 calendar" },
        { kind := .duty, who := "operator", what := "inspect offshore pipeline exposed to atmosphere", when := "at least once each calendar year", scope := "offshore", quote := "Offshore At least once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.481», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "give particular attention to specified hazardous interfaces", quote := "During inspections the operator must give" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.481», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection against atmospheric corrosion", cond := ["atmospheric corrosion is found"], refs := [⟨UsLaw.Cfr.T49.«s192.479», "", none⟩], quote := "the operator must provide protection against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.481», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "inspect service line within 3 calendar years", cond := ["atmospheric corrosion found on service line"], when := "within 3 calendar years", quote := "the next inspection of that pipeline" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s192_483 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.483», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare surface and externally coat replacement pipe", refs := [⟨UsLaw.Cfr.T49.«s192.461», "", none⟩], quote := "Each segment of metallic pipe that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.483», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect metallic pipe replacing corroded pipe", quote := "Each segment of metallic pipe that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.483», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect repaired buried or submerged pipe", exc := ["cast iron or ductile iron pipe"], quote := "each segment of buried or submerged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_485 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.485», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "replace pipe segment or reduce operating pressure", cond := ["general corrosion and wall below MAOP"], quote := "Each segment of transmission line with" },
        { kind := .permission, who := "operator", what := "repair corroded pipe by qualified method", quote := "However, corroded pipe may be repaired" },
        { kind := .definition, who := "general corrosion", what := "includes closely grouped corrosion pitting affecting strength", quote := "Corrosion pitting so closely grouped as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.485», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace, repair, or reduce operating pressure", cond := ["localized corrosion pitting might cause leakage"], quote := "Each segment of transmission line pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "determine and document pipe strength under section", refs := [⟨UsLaw.Cfr.T49.«s192.485», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.485», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "the strength of pipe based on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_487 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.487», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "replace generally corroded distribution line pipe", cond := ["wall below MAOP or under 30 percent"], exc := ["cast iron or ductile iron pipe"], amt := "30 percent", quote := "each segment of generally corroded distribution" },
        { kind := .permission, who := "operator", what := "repair corroded pipe by qualified method", quote := "However, corroded pipe may be repaired" },
        { kind := .definition, who := "general corrosion", what := "includes closely grouped corrosion pitting affecting strength", quote := "Corrosion pitting so closely grouped as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.487», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace or repair localized corrosion pitting pipe", cond := ["pitting may result in leakage"], exc := ["cast iron or ductile iron pipe"], quote := "each segment of distribution line pipe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_489 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.489», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "replace cast or ductile iron graphitized pipe", cond := ["general graphitization might cause fracture or leak"], quote := "Each segment of cast iron or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.489», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace, repair, or seal localized graphitized pipe", cond := ["localized graphitization might cause leakage"], quote := "Each segment of cast iron or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_490 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.490», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "carry out direct assessment according to standard", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "Each operator that uses direct assessment" },
        { kind := .exemption, who := "operator", what := "direct assessment standards do not apply separately", quote := "These standards do not apply to" }] }],
    worded := [none] }

noncomputable def c_s192_491 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.491», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records or maps of cathodic protection", quote := "Each operator shall maintain records or" },
        { kind := .exemption, who := "operator", what := "maps need not show specific anode distances", cond := ["stated number and manner are shown"], quote := "Records or maps showing a stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.491», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "retain cathodic protection records while in service", refs := [⟨UsLaw.Cfr.T49.«s192.491», "a", some 0⟩], quote := "Each record or map required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.491», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of tests, surveys, and inspections", when := "retain for at least 5 years", amt := "5 years", quote := "Each operator shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.491», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "retain specified records for service life", refs := [⟨UsLaw.Cfr.T49.«s192.465», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.465», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.475», "b", some 1⟩], quote := "Operators must retain records related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.491», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain records of two most recent inspections", amt := "2 inspections", refs := [⟨UsLaw.Cfr.T49.«s192.481», "a/2", some 2⟩], quote := "Operators must retain records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_493 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API STD 1163 and standards", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator must comply with API" },
        { kind := .permission, who := "operator", what := "conduct assessments using tethered or remote tools", quote := "Assessments may be conducted using tethered" }] }],
    worded := [none] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "class location unit", what := "onshore area 220 yards either side of 1-mile pipeline length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each separate dwelling unit in multiple dwelling building", what := "counts as separate building intended for human occupancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Class 1 location", what := "includes an offshore area", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Class 1 location", what := "includes class location unit with 10 or fewer occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Class 2 location", what := "includes class location unit with 11 to 45 occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "Class 3 location", what := "includes class location unit with 46 or more occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Class 3 location", what := "includes area within 100 yards of specified occupied building or area", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Class 4 location", what := "includes class location unit where 4-story buildings are prevalent", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Class 4 location", what := "ends 220 yards from nearest building with 4 or more stories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Class 2 or 3 location", what := "ends 220 yards from nearest building in building cluster", cond := ["cluster of buildings requires Class 2 or 3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "must have records documenting class location and demonstrating determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.501», "", none⟩, rules := [{ kind := .purpose, who := "Pipeline Safety Regulations", what := "prescribes minimum leak-test and strength-test requirements", quote := "This subpart prescribes minimum leak-test and" }] }],
    worded := [none] }

noncomputable def c_s192_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate new, relocated, or replaced pipeline segment", exc := ["tested and hazardous leaks eliminated"], refs := [⟨UsLaw.Cfr.T49.«s192.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.503», "a/2", some 2⟩], quote := "No person may operate a new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use test medium meeting specified criteria", exc := ["natural gas"], refs := [⟨UsLaw.Cfr.T49.«s192.503», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.503», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.503», "b/3", some 6⟩], quote := "The test medium must be liquid," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with maximum hoop stress limitations", exc := ["provided in § 192.505(a)"], refs := [⟨UsLaw.Cfr.T49.«s192.505», "a", some 0⟩], quote := "the following maximum hoop stress limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "d", some 8⟩, rules := [{ kind := .exemption, who := "tie-in joint", what := "excepted from specific subpart test requirements", quote := "Each joint used to tie in" },
        { kind := .duty, who := "operator", what := "leak test non-welded tie-in joint", quote := "each non-welded joint must be leak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "e", some 9⟩, rules := [{ kind := .exemption, who := "component other than pipe", what := "strength test after installation not required", cond := ["manufacturer certifies pressure or quality standard"], refs := [⟨UsLaw.Cfr.T49.«s192.503», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.503», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.503», "e/3", some 12⟩], quote := "a strength test after installation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.503», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "strength test steel pipeline to substantiate MAOP", exc := ["service lines"], amt := "30 percent SMYS", quote := "each segment of a steel pipeline" },
        { kind := .duty, who := "operator", what := "conduct hydrostatic test near occupied building", cond := ["building within 300 feet in Class 1/2"], amt := "125 percent", quote := "a hydrostatic test must be conducted" },
        { kind := .permission, who := "operator", what := "use air or inert gas test medium", cond := ["buildings are evacuated"], quote := "air or inert gas may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test station to Class 3 location requirements", scope := "Class 1 or Class 2 location", quote := "each compressor station regulator station, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.505», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain strength test pressure for 8 hours", exc := ["provided in paragraph (d)"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s192.505», "d", some 3⟩], quote := "the strength test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.505», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain preinstallation test pressure for 4 hours", cond := ["post installation test is impractical"], amt := "4 hours", quote := "a preinstallation strength test must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s192_144, c_s192_145, c_s192_147, c_s192_149, c_s192_15, c_s192_150, c_s192_151, c_s192_153, c_s192_155, c_s192_157, c_s192_159, c_s192_16, c_s192_161, c_s192_163, c_s192_165, c_s192_167, c_s192_169, c_s192_171, c_s192_173, c_s192_175, c_s192_177, c_s192_179, c_s192_18, c_s192_181, c_s192_183, c_s192_185, c_s192_187, c_s192_189, c_s192_193, c_s192_195, c_s192_197, c_s192_199, c_s192_201, c_s192_203, c_s192_204, c_s192_205, c_s192_221, c_s192_225, c_s192_227, c_s192_229, c_s192_231, c_s192_233, c_s192_235, c_s192_241, c_s192_243, c_s192_245, c_s192_271, c_s192_273, c_s192_275, c_s192_277, c_s192_279, c_s192_281, c_s192_283, c_s192_285, c_s192_287, c_s192_3, c_s192_301, c_s192_303, c_s192_305, c_s192_307, c_s192_309, c_s192_311, c_s192_313, c_s192_315, c_s192_317, c_s192_319, c_s192_321, c_s192_323, c_s192_325, c_s192_327, c_s192_328, c_s192_329, c_s192_351, c_s192_353, c_s192_355, c_s192_357, c_s192_359, c_s192_361, c_s192_363, c_s192_365, c_s192_367, c_s192_369, c_s192_371, c_s192_373, c_s192_375, c_s192_376, c_s192_377, c_s192_379, c_s192_381, c_s192_383, c_s192_385, c_s192_451, c_s192_452, c_s192_453, c_s192_455, c_s192_457, c_s192_459, c_s192_461, c_s192_463, c_s192_465, c_s192_467, c_s192_469, c_s192_471, c_s192_473, c_s192_475, c_s192_476, c_s192_477, c_s192_479, c_s192_481, c_s192_483, c_s192_485, c_s192_487, c_s192_489, c_s192_490, c_s192_491, c_s192_493, c_s192_5, c_s192_501, c_s192_503, c_s192_505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s192_144, c_s192_145, c_s192_147, c_s192_149, c_s192_15, c_s192_150, c_s192_151, c_s192_153, c_s192_155, c_s192_157, c_s192_159, c_s192_16, c_s192_161, c_s192_163, c_s192_165, c_s192_167, c_s192_169, c_s192_171, c_s192_173, c_s192_175, c_s192_177, c_s192_179, c_s192_18, c_s192_181, c_s192_183, c_s192_185, c_s192_187, c_s192_189, c_s192_193, c_s192_195, c_s192_197, c_s192_199, c_s192_201, c_s192_203, c_s192_204, c_s192_205, c_s192_221, c_s192_225, c_s192_227, c_s192_229, c_s192_231, c_s192_233, c_s192_235, c_s192_241, c_s192_243, c_s192_245, c_s192_271, c_s192_273, c_s192_275].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s192_277, c_s192_279, c_s192_281, c_s192_283, c_s192_285, c_s192_287, c_s192_3, c_s192_301, c_s192_303, c_s192_305, c_s192_307, c_s192_309, c_s192_311, c_s192_313, c_s192_315, c_s192_317, c_s192_319, c_s192_321, c_s192_323, c_s192_325, c_s192_327, c_s192_328, c_s192_329, c_s192_351, c_s192_353, c_s192_355, c_s192_357, c_s192_359, c_s192_361, c_s192_363, c_s192_365, c_s192_367, c_s192_369, c_s192_371, c_s192_373, c_s192_375, c_s192_376, c_s192_377, c_s192_379, c_s192_381, c_s192_383, c_s192_385, c_s192_451, c_s192_452, c_s192_453, c_s192_455, c_s192_457, c_s192_459, c_s192_461, c_s192_463, c_s192_465, c_s192_467].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s192_469, c_s192_471, c_s192_473, c_s192_475, c_s192_476, c_s192_477, c_s192_479, c_s192_481, c_s192_483, c_s192_485, c_s192_487, c_s192_489, c_s192_490, c_s192_491, c_s192_493, c_s192_5, c_s192_501, c_s192_503, c_s192_505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N71
