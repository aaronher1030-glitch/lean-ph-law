import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T32.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T2.N8
open UsLaw

noncomputable def c_s1130_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address standards for States' property management systems", quote := "must address the standards for States'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section B wording", exc := ["Component reserves Section B under b/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section B if no State acquires equipment or property", quote := "Reserve Section B of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address property management system standards for higher education, nonprofits, tribes", quote := "must address the standards for property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section C wording", exc := ["Component reserves Section C under b/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section C if no covered entity acquires property", quote := "Reserve Section C of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.3», "", none⟩, rules := [{ kind := .permission, who := "DoD Component", what := "grant exceptions only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1130_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.300», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article III", what := "specify requirements for use and disposition of real property", refs := [⟨UsLaw.Cfr.T2.«s200.311», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "specifies requirements for recipients' use and" }] }],
    worded := [none] }

noncomputable def c_s1130_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "require real property use for authorized purpose without encumbrance", refs := [⟨UsLaw.Cfr.T2.«s200.311», "b", some 1⟩], quote := "must use real property acquired or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property for other non-interfering projects while still needed", quote := "also use it for other projects" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property on other consistent federal projects after approval", when := "no longer needed for authorized purpose", quote := "use the property on other federally" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix C Section A wording", exc := ["statute or regulation specifies different requirements"], quote := "Include the wording appendix C to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c/2", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "substitute alternative wording for Section A", cond := ["statute or program regulation specifies different requirements"], quote := "substitute alternative wording for Section A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "address requests for disposition instructions for real property", refs := [⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "Addresses the recipient's responsibility to request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "b", some 3⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.311(c) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix C Section B wording for real property disposition", quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "each subpart", what := "direct DoD Components how to construct one general article", quote := "Each subpart provides direction to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "each appendix", what := "provide standard wording for terms and conditions of subpart", quote := "there is a corresponding appendix with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per direction in corresponding subpart", quote := "DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "c", some 4⟩, rules := [{ kind := .other, who := "Table 1", what := "display article of general terms and conditions in appendices A-F", quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article IV", what := "specify requirements for equipment and supplies use and disposition", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "specifies requirements for recipients' use and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "identify types of non-exempt property subject to equipment requirements", quote := "must identify the types of non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section A wording", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1130_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "set basic conditions and laws for States' equipment use", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩], quote := "sets forth basic conditions for use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "b", some 3⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(a) and (b) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩], quote := "DoD implements 2 CFR 200.313(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section B wording for State equipment", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "provide conditions and parameters for non-State equipment use", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/5", some 17⟩], quote := "sets forth basic conditions for use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b", some 4⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(a), (c), and (d)(5) through terms", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/5", some 17⟩], quote := "DoD implements through award terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "c", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section C wording for equipment use", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1130_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "address equipment disposition by higher education, nonprofits, local governments, tribes", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "addresses disposition of original or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(e) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "DoD implements 2 CFR 200.313(e) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section D wording for equipment disposition", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "sets forth requirements for use and disposition of supplies", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "sets forth requirements for use and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.314 through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "DoD implements 2 CFR 200.314 through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording for Section E of PROP Article IV", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130», "", none⟩], quote := "must use the wording appendix D to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.500», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article V", what := "specifies requirements for recipients' use and disposition of property", refs := [⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩], quote := "specifies requirements for recipients' use and disposition" }] }],
    worded := [none] }

noncomputable def c_s1130_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix E wording for PROP Article V", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130», "", none⟩], quote := "Include the wording appendix E to this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve PROP Article V", cond := ["no possibility of recipients or subrecipients being accountable"], quote := "Reserve PROP Article V if there is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.600», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article VI", what := "sets forth rights and responsibilities regarding intangible property", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "sets forth the rights and responsibilities of" }] }],
    worded := [none] }

noncomputable def c_s1130_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses rights related to works recipients may copyright", refs := [⟨UsLaw.Cfr.T2.«s200.315», "b", some 1⟩], quote := "addresses recipients' and the Federal Government's rights" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(b) through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.315», "b", some 1⟩], quote := "DoD implements 2 CFR 200.315(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording for Section A of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must use the wording appendix F to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "states recipients are subject to patent and invention regulations", refs := [⟨UsLaw.Cfr.T2.«s200.315», "c", some 2⟩], quote := "states that recipients of grants and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "extends patent rights provisions of chapter 18 to other entities", quote := "Extends to other entities the patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide final reports listing all subject inventions or none", quote := "provide final reports listing all subject inventions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "asserting rights in inventions made under educational awards", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "Incorporates the prohibition in 35 U.S.C. 212" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section B of PROP Article VI", exc := ["reserving or substituting alternative wording for paragraph B.2.b"], refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/iii", some 9⟩], quote := "must include the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "DoD Component", what := "omit the requirement for final invention reports", quote := "Omit the requirement for final invention reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "substitute 120 calendar days for 90 calendar days", quote := "Substitute “120 calendar days” for “90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include requirement for patent application info or interim listings", quote := "Include a requirement for recipients to submit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "replace appendix F Section B wording with alternative provision", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must replace the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "DoD Component", what := "consult intellectual property counsel to determine appropriate substitute", quote := "Consult its intellectual property counsel if it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3/ii", some 13⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section B of PROP Article VI", cond := ["it does not expect development of patentable inventions"], quote := "Reserve Section B of PROP Article VI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1130_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses rights in data under grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e", some 6⟩], quote := "addresses rights in data under grants and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(d) and (e) through terms", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e", some 6⟩], quote := "DoD implements 2 CFR 200.315(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section C of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must include the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c/i", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve paragraph C.2 of Section C of PROP Article VI", cond := ["terms not used for research awards", "no research data generated"], refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.615», "c/ii", some 4⟩], quote := "reserve paragraph C.2 of Section C" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses use and disposition of acquired intangible property", refs := [⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩, ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130», "", none⟩], quote := "addresses use and disposition of intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(a) through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩], quote := "DoD implements 2 CFR 200.315(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section D of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must include the wording appendix F to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1132_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify standard terms for purchasing property and services", quote := "This part specifies standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.213», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.517», "", none⟩], quote := "It thereby implements OMB guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify State procurement requirements and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.213», "", none⟩], quote := "PROC Article I of the general" }] }],
    worded := [none] }

noncomputable def c_s1132_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address requirements for States' procurement systems in general terms", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A wording for PROC Article I", exc := ["reserved under paragraph (b)(2) of this section"], refs := [⟨UsLaw.Cfr.T2.«s1132.105», "b/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1132.105», "b/ii", some 3⟩], quote := "must use the wording appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b/i", some 2⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve PROC Article I if no States will receive awards", quote := "may instead reserve PROC Article I" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b/ii", some 3⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve PROC Article I if no States will receive subawards", quote := "Subawards from recipients of DoD Component" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1132_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.2», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part applicability described in 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "described in the subchapter overview" }] }],
    worded := [none] }

noncomputable def c_s1132_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify non-State non-profit procurement procedures and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1132.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1132.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1132.200», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "PROC Article II of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1132_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address procurement requirements for higher education, nonprofits, local governments, tribes", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for PROC Article II Sections A-F", refs := [⟨UsLaw.Cfr.T2.«s1132.205», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address recovered materials procurement if State political subdivisions may receive awards", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section G of PROC Article II", quote := "Use the wording that appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2", some 3⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve Section G if no State political subdivisions will receive awards", refs := [⟨UsLaw.Cfr.T2.«s1132.210», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/ii", some 5⟩], quote := "Reserve Section G if the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1132_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to make procurement technical specifications available upon request", refs := [⟨UsLaw.Cfr.T2.«s200.324», "a", some 0⟩], quote := "Include a requirement for recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve right to review pre-procurement documents under 2 CFR 200.324(b)", refs := [⟨UsLaw.Cfr.T2.«s200.324», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.324», "c", some 2⟩], quote := "Reserve the DoD Component's right to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section H of PROC Article II", refs := [⟨UsLaw.Cfr.T2.«s1132.215», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1132_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.220», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to meet minimum bonding requirements on certain contracts", exc := ["DoD Component determines recipient bonding adequate"], quote := "must require each recipient to meet" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.220», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section I of PROC Article II", exc := ["reserved under paragraph (b)(2) of this section"], refs := [⟨UsLaw.Cfr.T2.«s1132.220», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "administrative requirements exception permitted under 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "As described in 2 CFR 1126.3" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exception permitted based on 2 CFR 200.110(a) applicability language", refs := [⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩], quote := "Based on any language in 2 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1132_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify required contract provisions under awards and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1132.300», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1132.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1132.300», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "PROC Article III of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1132_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include standard administrative contract requirements", quote := "must require recipients to include in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section A of PROC Article III", refs := [⟨UsLaw.Cfr.T2.«s1132.305», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include contractor compliance with national policy requirements", quote := "must require recipients to include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section B of PROC Article III", exc := ["Wage Rate Requirements not statutorily applicable"], refs := [⟨UsLaw.Cfr.T2.«s1132.310», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "must use the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "ii", some 2⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve paragraphs of Section B for inapplicable national policy requirements", quote := "DoD Component may reserve the paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1132_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide direction on constructing general terms and conditions articles", quote := "Each subpart provides direction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "provide corresponding appendix with standard wording for each subpart", quote := "there is a corresponding appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per corresponding subpart", quote := "A DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "provide lookup table for appendices A through C", quote := "Table 1 shows which article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "2 CFR part 1134", what := "specify standard wording for reporting requirements", quote := "specifies standard wording of general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1134_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "", none⟩, rules := [{ kind := .purpose, who := "REP Article I", what := "specify requirements for reporting on program performance", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "specifies requirements related to recipient reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1134_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require performance reports under construction awards when necessary", quote := "DoD Components may require performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Sections A through D of REP Article I", cond := ["terms for construction awards without performance reports"], quote := "Should reserve Sections A through D" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording for Sections E and G of REP Article I", cond := ["terms for construction awards without performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩, ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩], quote := "Must follow the specifications in §§" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert Section F wording on reporting significant developments", cond := ["terms for construction awards without performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩], quote := "Must follow the specifications in §" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "tailor REP Article I Sections A through D template", cond := ["DoD Component needs construction performance reports"], refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩], quote := "may tailor the template and content" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "follow specifications for Sections E through G", cond := ["DoD Component needs construction performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/iii", some 6⟩], quote := "must follow the specifications in §§" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1134_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "waive final research performance reports", refs := [⟨UsLaw.Cfr.T2.«s1134.110», "b", some 1⟩], quote := "DoD Components may not waive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify content, form, format, or data elements", refs := [⟨UsLaw.Cfr.T2.«s1134.115», "", none⟩], quote := "Specify the content and form, format" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting frequency, periods, and due dates", refs := [⟨UsLaw.Cfr.T2.«s1134.120», "", none⟩], quote := "Specify the reporting frequency, reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/3", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final performance report due dates and periods", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩], quote := "Specify the due dates and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/4", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients may request due date extensions", refs := [⟨UsLaw.Cfr.T2.«s1134.130», "", none⟩], quote := "Specify that recipients may request extensions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/5", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to report significant developments", refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩], quote := "Require recipients to report significant developments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/6", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting procedures", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩], quote := "Specify reporting procedures (see § 1134.140)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "ii/7", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve DoD Component right to make site visits", refs := [⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩], quote := "Reserve the DoD Component's right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1134_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agencies must require OMB-approved information collections", refs := [⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "performance reports contain listed information types", exc := ["other collections are approved by OMB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include listed elements appropriate to projects", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "comply with Paperwork Reduction Act requirements", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify Governmentwide standard forms and data elements", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "c", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying reporting forms or data elements", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.115», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.115», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1134_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "interim reports should be annual to quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "due date is 30 calendar days post-period", cond := ["reports required quarterly or semiannually"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "due date is 90 calendar days post-period", cond := ["reports required annually"], exc := ["agency requires reports before anniversary dates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "rarely require basic research interim reports more than annually", scope := "basic research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "not require cumulative interim reports for research awards", scope := "research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify due date 30 days after period", cond := ["interim report required more frequently than quarterly"], refs := [⟨UsLaw.Cfr.T2.«s1134.120», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying frequency, period, and due date", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.120», "c/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "c/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1134_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "final report due 90 days post-performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final report due 90 calendar days post-performance", scope := "non-construction awards other than research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final report due 120 calendar days post-performance", scope := "research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "pre-approve 30-day extension to due date", scope := "non-construction awards other than research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "ii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require cumulative final reports covering entire period", scope := "research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "ii/1/i", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify 90 or 120 calendar day due date", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "ii/1/ii", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "pre-approve 30-day extension showing 120 calendar days", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "b/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying final report reporting period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1134_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agency may extend due date upon justified request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipient may request performance report due date extension", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section D", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.130», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "recipient must promptly notify agency of significant developments", refs := [⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to report significant developments", refs := [⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients about performance reporting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert Section F wording specifying submission offices and methods", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "assure final report complies with DoD Manual 3200.14", scope := "research awards", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Final Peer-Reviewed Manuscript", what := "final peer-reviewed journal article disclosing research results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure manuscript submission to DTIC repository", when := "accepted for publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1134_145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "awarding agency may make site visits as warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state Federal Government reserves right to site visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section G", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.2», "", none⟩, rules := [{ kind := .other, who := "2 CFR part 1134", what := "types of awards and entities covered at 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "types of awards and entities to" }] }],
    worded := [none] }

noncomputable def c_s1134_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.200», "", none⟩, rules := [{ kind := .purpose, who := "REP Article II", what := "specifies financial reporting requirements implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1134_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agencies use standard OMB-approved financial data elements", exc := ["OMB approves other forms or elements"], refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "collect financial information using OMB-approved collections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "approved financial information collections", what := "includes SF-425, SF-270, and future OMB-approved collections", exc := ["current approvals expire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "rely on SF-270 financial information for interim reports", cond := ["sufficient to meet Component needs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "obtain approval for variations from OMB-approved forms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify required financial reporting details in terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/i", some 2⟩, rules := [{ kind := .effect, who := "reporting frequency", what := "no less than annually and no more than quarterly", exc := ["unusual circumstances warrant more frequent reporting"], refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conform frequency, periods, and due dates to OMB-approved instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide for quarterly reporting for advance payments", cond := ["general terms provide scheduled advance payments"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.3», "", none⟩, rules := [{ kind := .exemption, who := "award recipient", what := "exceptions permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1134_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "", none⟩, rules := [{ kind := .purpose, who := "REP Article III", what := "consolidates required reports, notifications, requests, and property accountings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for real property status reports and notices", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for annual federally owned property inventory", refs := [⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/3", some 3⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for reporting copyrighted works and data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/1", some 5⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for real property disposition and closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/2", some 6⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for equipment loss and disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/3", some 7⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for equipment and supply closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/4", some 8⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for federal property loss and disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/5", some 9⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for disclosing developed inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/6", some 10⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for acquired intangible property disposition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1134_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify real property requirements and provide references", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify periodic status reporting frequency and duration", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify due date for periodic status report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "provide additional instructions in paragraph A.1.c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/2", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A of REP Article III", cond := ["Component determines no acquisition or improvement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1134_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.310», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify no routine equipment reporting and refer requirements", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.310», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section B", refs := [⟨UsLaw.Cfr.T2.«s1134.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1134_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting requirement and references in REP Article III", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/4", some 8⟩], quote := "REP Article III of a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify due dates for annual inventories", exc := ["statute or public-comment CFR regulations"], quote := "a DoD Component may not specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify forms, formats, or specific data elements", exc := ["statute or public-comment CFR regulations"], quote := "a DoD Component may not specify" },
        { kind := .duty, who := "DoD Component", what := "clear specified form, format, or data elements", quote := "Any form, format, or data elements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "provide flexibility and reduce burdens and costs", quote := "Not specifying due dates, forms, formats" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "c", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for REP Article III Section C", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .power, who := "DoD Component", what := "add wording on due dates, forms, formats, data elements", cond := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s1134.315», "b", some 1⟩], quote := "The DoD Component may add wording" },
        { kind := .permission, who := "DoD Component", what := "reserve Section C of REP Article III", cond := ["no recipients or subrecipients accountable for property"], quote := "A DoD Component may reserve Section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1134_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirement and references in REP Article III", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/5", some 9⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/6", some 10⟩], quote := "REP Article III of a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section D REP Article III", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩], quote := "a DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b/i", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section D of REP Article III", cond := ["no recipients or subrecipients accountable for intangible property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve any of paragraphs D.1 through D.3", cond := ["no recipients or subrecipients accountable for particular types"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1134_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix wording per corresponding subpart direction", quote := "DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "c", some 4⟩, rules := [{ kind := .other, who := "2 CFR part 1134", what := "Table 1 maps appendices to award articles", quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.400», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "specify subaward and executive compensation reporting requirements", quote := "REP Article IV of the general" }] }],
    worded := [none] }

noncomputable def c_s1134_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "originate subaward and executive compensation reporting requirements", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "The requirements for recipients to report" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording as REP Article IV", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.405», "a", some 0⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1134_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.500», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "specify requirements for reports not in REP Articles I-IV", quote := "REP Article V of the general" }] }],
    worded := [none] }

noncomputable def c_s1134_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "base reporting requirement in statute or public-comment regulation", quote := "Have a basis in a statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use OMB-approved form or format under PRA", quote := "Use a form/format that has been" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified content in REP Article V", exc := ["REP Article V is reserved"], refs := [⟨UsLaw.Cfr.T2.«s1134.505», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.505», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s1134.505», "d", some 6⟩], quote := "a DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "c", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include final report due date timing in REP Article V", quote := "For a final report, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "d", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include recipient submission office in REP Article V", quote := "To what DoD office/official the report(s)" },
        { kind := .duty, who := "DoD Component", what := "show information for each report in separate sections", cond := ["there is more than one such report"], quote := "If there is more than one such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1136_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify standard wording of general terms and conditions", quote := "This part specifies standard wording of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "It thereby implements OMB guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "set recipient information maintenance requirements in OAR Article I", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.300», "b", some 1⟩], quote := "OAR Article I sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1136_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.105», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A standard wording as OAR Article I", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.100», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .permission, who := "DoD Component", what := "reserve Section B of OAR Article I", cond := ["Federal share of award's total value <= $500,000"], amt := "$500,000", quote := "A DoD Component may reserve Section" }] }],
    worded := [none] }

noncomputable def c_s1136_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.2», "", none⟩, rules := [{ kind := .effect, who := "DoD", what := "applicability described in 2 CFR 1126.2 applies to part", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "The types of awards and entities" }] }],
    worded := [none] }

noncomputable def c_s1136_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "address award records retention, access, and storage", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "OAR Article II addresses rights and" }] }],
    worded := [none] }

noncomputable def c_s1136_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "standard retention period generally applies to records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "sets a standard retention period that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "different standard retention periods apply to specified records", quote := "provide different standard retention periods specifically" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify standard retention periods in terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s1136.205», "a", some 0⟩], quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for OAR Article II Section A", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "A DoD Component's general terms and" },
        { kind := .permission, who := "DoD Component", what := "substitute alternative wording for paragraph A.3", cond := ["awards will be renewed quarterly or annually"], quote := "A DoD Component's general terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "retention period extends for litigation, claim, or audit", quote := "provides for an extended retention period" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "extend retention period upon written agency notice", quote := "required to extend the retention period" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide extended retention periods for litigation, claim, audit", quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "require recipients to extend retention period under 200.333(b)", exc := ["exception in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T2.«s1136.210», "b/2/ii", some 7⟩], quote := "DoD Components may not require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "extend retention period to include entire recipient retention period", refs := [⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1136.205», "", none⟩], quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "c", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for OAR Article II Section B", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "A DoD Component's general terms and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8] }

noncomputable def c_s1136_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.333/e", what := "provides retention period for post-performance program income records", quote := "provides the retention period for records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "b", some 1⟩, rules := [{ kind := .other, who := "DoD Component", what := "should not establish post-performance program income record retention requirements", refs := [⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "should not establish retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section C", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" },
        { kind := .permission, who := "DoD Component", what := "may require retention of post-performance program income records", cond := ["requirement included for accountability for program income"], refs := [⟨UsLaw.Cfr.T2.«s1136.215», "b", some 1⟩], quote := "may include a requirement in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.334", what := "states transfer request duty and joint use retention option", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "states that a Federal awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t2/s200.333/d", what := "exempts transferred records from standard retention requirement", quote := "exempts records transferred to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must inform recipients regarding record transfer, joint use, or retention", quote := "must inform recipients that they may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section D", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.335", what := "addresses electronic and paper formats in information handling", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "addresses the use of electronic and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must include consistent format provisions for information handling", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "must include provisions consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section E", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.336", what := "addresses Federal Government and public access to recipient records", refs := [⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "addresses Federal Government and public access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must provide Federal and public access consistent with regulations", refs := [⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "must provide for Federal Government access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section F", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.3», "", none⟩, rules := [{ kind := .exemption, who := "DoD Component", what := "exceptions permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1136_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.300», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article III", what := "addresses remedies for noncompliance including suspension and termination", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "addresses remedies for noncompliance, including suspension" }] }],
    worded := [none] }

noncomputable def c_s1136_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify noncompliance remedies, termination procedures, and suspension cost effects", quote := "must specify remedies available for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix C wording for OAR Article III", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.305», "a", some 0⟩], quote := "must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "each subpart guides constructing one terms and conditions article", quote := "Each subpart provides direction to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "corresponding appendix provides standard wording for each subpart", quote := "For each subpart, there is a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per corresponding subpart", quote := "A DoD Component must use the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "Table 1 lists articles across appendices A through G", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩], quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.400», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article IV", what := "addresses claims, disputes, and appeals under awards", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩], quote := "addresses claims, disputes, and appeals under" }] }],
    worded := [none] }

noncomputable def c_s1136_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must incorporate claim, dispute, and appeal procedures", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "require DoD Components' general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix D wording inserting Grant Appeal Authority address", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "a", some 0⟩], quote := "must use the wording appendix D" },
        { kind := .permission, who := "DoD Component", what := "may add requirements for recipient subrecipient hearing opportunities", cond := ["required by statute or notice-and-comment regulation", "applicable to awards using the general terms"], refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "b/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "b/ii", some 3⟩], quote := "may add one or more sections" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1136_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article V", what := "addresses procedures for establishing, appealing, and collecting debts", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.400», "", none⟩], quote := "addresses procedures for establishing, appealing, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1136_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify debt establishment, delinquency, appeal, and collection referral procedures", quote := "must specify how grants officers' decisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix E wording for OAR Article V", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.505», "a", some 0⟩], quote := "must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.600», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article VI", what := "addresses recipients' responsibilities for closeout of awards and subawards", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "addresses recipients' responsibilities for closeout of" }] }],
    worded := [none] }

noncomputable def c_s1136_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify closeout requirements including liquidation, refunds, and final reports", quote := "must specify requirements related to closeout" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix F wording for OAR Article VI", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.605», "a", some 0⟩], quote := "must use the wording appendix F" },
        { kind := .power, who := "DoD Component", what := "may grant extensions to due dates for final reports", refs := [⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "may grant extensions to due dates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/i", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "may substitute 120 calendar days for 90 calendar days", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩], quote := "may substitute “120 calendar days” for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/ii/A", some 4⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for performance reports", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/ii/B", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for subject invention reports", refs := [⟨UsLaw.Cfr.T2.«s1130.610», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/ii/C", some 6⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for other final reports", refs := [⟨UsLaw.Cfr.T2.«s1134.505», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1136_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.700», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article VII", what := "addresses post-closeout funding adjustments and continuing responsibilities", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "addresses post-closeout funding adjustments and recipients'" }] }],
    worded := [none] }

noncomputable def c_s1136_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify rights and responsibilities for post-closeout adjustments and duties", quote := "must specify the rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix G wording for OAR Article VII", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.705», "a", some 0⟩], quote := "must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "2 CFR part 1138", what := "specify standard wording for subaward award and administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "2 CFR part 1138", what := "implement OMB guidance on subawards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.100», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article I", what := "specifies recipient requirements to determine if transaction is subaward or procurement", refs := [⟨UsLaw.Cfr.T2.«s200.201», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "SUB Article I specifies requirements for a" }] }],
    worded := [none] }

noncomputable def c_s1138_1000 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1000», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article X", what := "specifies requirements for subrecipient monitoring and post-award administration of subawards", refs := [⟨UsLaw.Cfr.T2.«s200.340», "a", some 0⟩], quote := "SUB Article X specifies the requirements for" }] }],
    worded := [none] }

noncomputable def c_s1138_1005 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements for subrecipient monitoring and related post-award administration", quote := "A DoD Component's general terms and conditions must specify requirements for recipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix J wording for SUB Article X", quote := "A DoD Component's general terms and conditions must use the wording appendix J" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to determine nature of transactions made under award", quote := "Require the recipient to determine the nature" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipient about effect of determination on procedures and terms", quote := "Inform the recipient about the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A wording for SUB Article I", refs := [⟨UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1100», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article XI", what := "specifies requirements for subawards where subrecipient may make lower-tier subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.331», "b", some 6⟩], quote := "SUB Article XI specifies requirements that a" }] }],
    worded := [none] }

noncomputable def c_s1138_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address requirements recipients must include in subawards for lower-tier subawards", quote := "A DoD Component's general terms and conditions must address requirements that recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix K wording for SUB Article XI", quote := "A DoD Component's general terms and conditions must use the wording appendix K" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_1200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1200», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article XII", what := "specifies policy and procedures concerning fixed-amount subawards", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "SUB Article XII specifies policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s1138_1205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address fixed-amount subaward use, prior approval requirements, and subaward terms", quote := "A DoD Component's general terms and conditions must address how a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix L wording for SUB Article XII", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b/i", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "add wording to Section B authorizing fixed-amount subawards without prior approval", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "may add wording to Section B of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "should never authorize fixed-amount subawards for basic or applied research", quote := "should never authorize recipients' use of fixed-amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.2», "", none⟩, rules := [{ kind := .effect, who := "this part and other parts in this subchapter", what := "apply to awards and entities described at 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "The types of awards and entities" }] }],
    worded := [none] }

noncomputable def c_s1138_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article II", what := "specifies subrecipient unique entity identifier and pre-award risk assessment requirements", refs := [⟨UsLaw.Cfr.T2.«s1138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1138.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.200», "c", some 2⟩], quote := "SUB Article II specifies requirements concerning subrecipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1138_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to obtain entity's unique entity identifier before subaward", quote := "Obtain an entity's unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to notify potential subrecipients in advance of identifier", quote := "Notify potential subrecipients in advance about" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to conduct pre-award risk assessment and adjust terms", quote := "Conduct a pre-award risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for SUB Article II", quote := "A DoD Component's general terms and conditions must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.3», "", none⟩, rules := [{ kind := .permission, who := "DoD Component", what := "exceptions from administrative requirements permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1138_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.300», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article III", what := "specifies information recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/1", some 1⟩], quote := "SUB Article III specifies information that" }] }],
    worded := [none] }

noncomputable def c_s1138_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include certain information items in each subaward", quote := "A DoD Component's general terms and conditions must require recipients to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for SUB Article III", quote := "A DoD Component's general terms and conditions must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a", some 0⟩, rules := [{ kind := .effect, who := "content of this part", what := "organized into subparts and associated appendices", quote := "The content of this part is organized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each subpart", what := "provides direction to construct one article of general terms", quote := "Each subpart provides direction to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each subpart", what := "has corresponding appendix with standard wording for terms and conditions", quote := "For each subpart, there is a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording provided in each appendix under subpart and § 1138.5", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "A DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "c", some 4⟩, rules := [{ kind := .effect, who := "Table 1", what := "shows which article is in each appendix A through L", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "Table 1 shows which article of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.400», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article IV", what := "specifies financial and program management requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s1138.400», "a", some 0⟩], quote := "SUB Article IV specifies the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.400», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1138_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include financial and program management requirements in subawards", quote := "A DoD Component's general terms and conditions must require recipients to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording for SUB Article IV", quote := "A DoD Component's general terms and conditions must use the wording appendix D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD Component", what := "omit SUB Articles II through XII", cond := ["Component does not allow subawards"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩], quote := "Omit SUB Articles II through XII" },
        { kind := .permission, who := "DoD Component", what := "amend SUB Article I to state prohibition on subawards", cond := ["Component does not allow subawards"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩], quote := "may amend SUB Article I in that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve portions of SUB Articles I through XII that do not apply", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "b", some 1⟩], quote := "Reserve portions of SUB Articles I through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1138_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article V", what := "specifies property requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s1138.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.500», "a/2", some 2⟩], quote := "SUB Article V specifies requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E wording as Section A of SUB Article V", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements related to title to property under subawards", quote := "A DoD Component's general terms and conditions must specify requirements related" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section B wording for title to property", exc := ["component inserts wording to pass through exempt property provisions"], refs := [⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b/i", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "ensure wording of paragraph B.1.b is consistent with statutory authority", quote := "ensures that the wording of paragraph B.1.b" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "permit recipient to flow down exempt property provision to specified nonprofits", cond := ["statutory authority is 31 U.S.C. 6306"], refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "wording of paragraph B.1.b of SUB" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.510», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address standards for property management systems that apply to subawards", quote := "A DoD Component's general terms and conditions must address the standards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.510», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section C wording for property management system standards", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.515», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements concerning use and disposition of property under subawards", quote := "A DoD Component's general terms and conditions must specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.515», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Sections D through F wording for SUB Article V", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address provisions concerning intangible property recipients must include in subawards", quote := "A DoD Component's general terms and conditions must address the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section G wording for intangible property provisions", exc := ["component deletes reference and provides alternative wording under conditions"], refs := [⟨UsLaw.Cfr.T2.«s1138.520», "b/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1138.520», "b/ii", some 3⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/ii/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1138_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article VI", what := "specifies procurement provisions recipients must include in subaward terms", refs := [⟨UsLaw.Cfr.T2.«s1138.600», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1138.600», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.600», "c", some 2⟩], quote := "SUB Article VI of the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1138_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify that recipients' subawards include requirements for subrecipients' procurement procedures", quote := "A DoD Component's general terms and conditions must specify that recipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording for SUB Article VI", quote := "A DoD Component's general terms and conditions must use the wording appendix F" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article VII", what := "specifies reporting provisions recipients must include in subaward terms", refs := [⟨UsLaw.Cfr.T2.«s1138.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "a/3", some 3⟩], quote := "SUB Article VII of the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section A wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify performance reporting requirements for subawards", quote := "A DoD Component's general terms and conditions must specify performance reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section B wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.710», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify financial reporting requirements for subawards", quote := "A DoD Component's general terms and conditions must specify financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.710», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section C wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.715», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements for reporting on property included in subawards", quote := "A DoD Component's general terms and conditions must specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.715», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section D wording for SUB Article VII", refs := [⟨UsLaw.Cfr.T2.«s1138.715», "a", some 0⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify any requirements for other reporting recipients must include in subawards", quote := "A DoD Component's general terms and conditions must specify any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include in Section E any REP Article V reporting requirement flowing down", refs := [⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩], quote := "Include in Section E of SUB Article" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "indicate whether recipient requires specific information or complies via DoD responsibilities", refs := [⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩], quote := "Indicate whether the recipient must require the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_800 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article VIII", what := "specifies recipient subaward provisions for information, records, remedies, disputes, closeout", refs := [⟨UsLaw.Cfr.T2.«s1138.800», "b", some 1⟩], quote := "Specifies provisions that a recipient must include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1138_805 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.805», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify administrative requirements in areas covered by OAR Articles I through VII", quote := "A DoD Component's general terms and conditions must specify the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.805», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix H wording for SUB Article VIII", refs := [⟨UsLaw.Cfr.T2.«s1138.805», "a", some 0⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix H" },
        { kind := .permission, who := "DoD Component", what := "add sections to appendix H wording if requirements added to OAR Article IV", cond := ["statute or regulation requires administrative proceedings for subrecipients"], quote := "may add one or more sections to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_900 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.900», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article IX", what := "addresses national policy requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/2", some 2⟩], quote := "SUB Article IX addresses national policy" }] }],
    worded := [none] }

noncomputable def c_s1138_905 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify which national policy requirements in NP Articles I through IV flow down", quote := "A DoD Component's general terms and conditions must specify which of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix I wording for SUB Article IX", cond := ["Component did not modify wording of NP Articles I through IV"], refs := [⟨UsLaw.Cfr.T2.«s1122.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1122.120», "", none⟩], quote := "Must use the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "alter appendix I wording to conform to modified NP Articles I through IV", cond := ["Component modified wording of NP Articles I through IV"], refs := [⟨UsLaw.Cfr.T2.«s1138.905», "b/2", some 3⟩], quote := "May make corresponding alterations to the wording" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "adopts 2 CFR part 180 subparts A-I as supplemented", quote := "This part adopts the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1200_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation or designee", what := "grant exception permitting excluded person in covered transaction", scope := "within DOT Office of the Secretary", quote := "the Secretary or an official designated by" },
        { kind := .power, who := "head of operating administration", what := "grant exception permitting excluded person in covered transaction", scope := "within an Operating Administration of DOT", quote := "the head of the operating administration may" },
        { kind := .power, who := "head of operating administration", what := "delegate exception function and authorize successive delegations", quote := "The head of an operating administration may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1130_210, c_s1130_215, c_s1130_3, c_s1130_300, c_s1130_305, c_s1130_310, c_s1130_4, c_s1130_400, c_s1130_405, c_s1130_410, c_s1130_415, c_s1130_420, c_s1130_425, c_s1130_500, c_s1130_505, c_s1130_600, c_s1130_605, c_s1130_610, c_s1130_615, c_s1130_620, c_s1132_1, c_s1132_100, c_s1132_105, c_s1132_2, c_s1132_200, c_s1132_205, c_s1132_210, c_s1132_215, c_s1132_220, c_s1132_3, c_s1132_300, c_s1132_305, c_s1132_310, c_s1132_4, c_s1134_1, c_s1134_100, c_s1134_105, c_s1134_110, c_s1134_115, c_s1134_120, c_s1134_125, c_s1134_130, c_s1134_135, c_s1134_140, c_s1134_145, c_s1134_2, c_s1134_200, c_s1134_205, c_s1134_210, c_s1134_3, c_s1134_300, c_s1134_305, c_s1134_310, c_s1134_315, c_s1134_320, c_s1134_4, c_s1134_400, c_s1134_405, c_s1134_500, c_s1134_505, c_s1136_1, c_s1136_100, c_s1136_105, c_s1136_2, c_s1136_200, c_s1136_205, c_s1136_210, c_s1136_215, c_s1136_220, c_s1136_225, c_s1136_230, c_s1136_3, c_s1136_300, c_s1136_305, c_s1136_4, c_s1136_400, c_s1136_405, c_s1136_500, c_s1136_505, c_s1136_600, c_s1136_605, c_s1136_700, c_s1136_705, c_s1138_1, c_s1138_100, c_s1138_1000, c_s1138_1005, c_s1138_105, c_s1138_1100, c_s1138_1105, c_s1138_1200, c_s1138_1205, c_s1138_2, c_s1138_200, c_s1138_205, c_s1138_3, c_s1138_300, c_s1138_305, c_s1138_4, c_s1138_400, c_s1138_405, c_s1138_5, c_s1138_500, c_s1138_505, c_s1138_510, c_s1138_515, c_s1138_520, c_s1138_600, c_s1138_605, c_s1138_700, c_s1138_705, c_s1138_710, c_s1138_715, c_s1138_720, c_s1138_800, c_s1138_805, c_s1138_900, c_s1138_905, c_s1200_10, c_s1200_137]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1130_210, c_s1130_215, c_s1130_3, c_s1130_300, c_s1130_305, c_s1130_310, c_s1130_4, c_s1130_400, c_s1130_405, c_s1130_410, c_s1130_415, c_s1130_420, c_s1130_425, c_s1130_500, c_s1130_505, c_s1130_600, c_s1130_605, c_s1130_610, c_s1130_615, c_s1130_620, c_s1132_1, c_s1132_100, c_s1132_105, c_s1132_2, c_s1132_200, c_s1132_205, c_s1132_210, c_s1132_215, c_s1132_220, c_s1132_3, c_s1132_300, c_s1132_305, c_s1132_310, c_s1132_4, c_s1134_1, c_s1134_100, c_s1134_105, c_s1134_110, c_s1134_115, c_s1134_120, c_s1134_125, c_s1134_130, c_s1134_135, c_s1134_140, c_s1134_145, c_s1134_2, c_s1134_200, c_s1134_205, c_s1134_210, c_s1134_3, c_s1134_300, c_s1134_305, c_s1134_310, c_s1134_315, c_s1134_320, c_s1134_4, c_s1134_400, c_s1134_405, c_s1134_500, c_s1134_505, c_s1136_1, c_s1136_100, c_s1136_105, c_s1136_2, c_s1136_200, c_s1136_205, c_s1136_210, c_s1136_215, c_s1136_220, c_s1136_225, c_s1136_230, c_s1136_3, c_s1136_300, c_s1136_305, c_s1136_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1136_400, c_s1136_405, c_s1136_500, c_s1136_505, c_s1136_600, c_s1136_605, c_s1136_700, c_s1136_705, c_s1138_1, c_s1138_100, c_s1138_1000, c_s1138_1005, c_s1138_105, c_s1138_1100, c_s1138_1105, c_s1138_1200, c_s1138_1205, c_s1138_2, c_s1138_200, c_s1138_205, c_s1138_3, c_s1138_300, c_s1138_305, c_s1138_4, c_s1138_400, c_s1138_405, c_s1138_5, c_s1138_500, c_s1138_505, c_s1138_510, c_s1138_515, c_s1138_520, c_s1138_600, c_s1138_605, c_s1138_700, c_s1138_705, c_s1138_710, c_s1138_715, c_s1138_720, c_s1138_800, c_s1138_805, c_s1138_900, c_s1138_905, c_s1200_10, c_s1200_137].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N8
