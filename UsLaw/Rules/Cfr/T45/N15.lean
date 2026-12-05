import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S8
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T45.N15
open UsLaw

noncomputable def c_s1329_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain compliant SILC", cond := ["seeking assistance under this part"], quote := "each State shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "establish SILC within State agency or DSE", quote := "SILC shall not be established as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1329_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩, rules := [{ kind := .effect, who := "SILC", what := "duties are set forth in section 705", quote := "duties of the SILC are those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SILC", what := "develop the SPIL in accordance with Administrator guidelines", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall develop the SPIL in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SILC", what := "monitor, review and evaluate the SPIL implementation regularly", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall monitor, review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SILC", what := "meet regularly with public notice and open meetings", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall meet regularly, and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SILC", what := "submit reports, keep records, and afford Administrator access", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SILC", what := "coordinate activities with other similar State service entities", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall, as appropriate, coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "b", some 6⟩, rules := [{ kind := .permission, who := "SILC", what := "provide contact information for the nearest appropriate CIL", quote := "SILC may provide contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c", some 7⟩, rules := [{ kind := .duty, who := "SILC", what := "prepare resource plan for SILC functions with DSE", quote := "SILC, in conjunction with the DSE," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SILC", what := "set resource plan amount commensurate with estimated costs", quote := "resource plan amount shall be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Available resources", what := "resources include I&E, Part B, State matching, public, private", refs := [⟨UsLaw.Usc.T29.«s721», "a/18", some 206⟩], quote := "Available resources include: Innovation and Expansion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 30 percent Part B funds for plan", exc := ["approved SPIL justifies greater percentage"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/1", some 1⟩], quote := "no more than 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "SILC", what := "include conditions compromising SILC independence in resource plan", quote := "No conditions or requirements may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/5", some 12⟩, rules := [{ kind := .duty, who := "SILC", what := "properly expend funds and use resource plan resources", quote := "SILC is responsible for the proper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include resource plan description in the State plan", quote := "description of the SILC's resource plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "c/6/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "d", some 20⟩, rules := [{ kind := .duty, who := "SILC", what := "carry out activities in paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "a", some 0⟩], quote := "SILC shall carry out the activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.15», "e", some 21⟩, rules := [{ kind := .duty, who := "SILC", what := "supervise and evaluate staff and personnel consistent with law", quote := "SILC shall, consistent with State law," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1329_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SILC", what := "work with CILs to coordinate services with entities", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "a", some 0⟩], quote := "Work with Centers for Independent Living" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SILC", what := "conduct resource development activities supporting SPIL or CILs", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "a", some 0⟩], quote := "Conduct resource development activities to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SILC", what := "perform other functions consistent with part and section 705(c)", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "a", some 0⟩], quote := "Perform such other functions, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SILC", what := "coordinate with CILs to avoid conflicting activities", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "b", some 4⟩], quote := "Coordinate with the CILs in order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "SILC", what := "engage in activities constituting direct provision of IL services", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "b", some 4⟩], quote := "Not engage in activities that constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.16», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SILC", what := "comply with Federal prohibitions against lobbying", refs := [⟨UsLaw.Cfr.T45.«s1329.16», "b", some 4⟩], quote := "Comply with Federal prohibitions against lobbying." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1329_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use Part B funds for Independent Living Services program", quote := "State may use funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan for independent living to Administrator", quote := "State shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include section 704 information and DSE designation in plan", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩], quote := "State plan must contain, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include section 704(m) assurances in State plan", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩], quote := "State plan must contain the assurances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "sign State plan in accordance with this section", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩], quote := "State plan must be signed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan 90 days before preceding plan ends", when := "90 days before completion date", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩], quote := "State plan must be submitted 90" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State plan", what := "must be approved by the Administrator", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "b", some 1⟩], quote := "State plan must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cover period under three years and amend upon material change", amt := "3 years", quote := "State plan must cover a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d/1", some 9⟩, rules := [{ kind := .duty, who := "chairperson of the SILC and directors of the CILs", what := "jointly develop State plan after receiving public input", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "d", some 8⟩], quote := "Developed by the chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "chairperson of the SILC", what := "sign State plan at SILC direction", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "d/2", some 10⟩], quote := "Chairperson of the SILC, acting on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "director of the DSE", what := "sign State plan agreeing to section 704(c) responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "d/2", some 10⟩], quote := "The director of the DSE, signifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "directors of the CILs", what := "sign State plan by not less than 51 percent", amt := "51 percent", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "d/2", some 10⟩], quote := "Not less than 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "e", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide for plan review and revision every three years", amt := "3 years", quote := "State plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "f", some 15⟩, rules := [{ kind := .right, who := "public", what := "comment on State plan prior to submission or revision", quote := "public, including people with disabilities and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "f/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "meet public input requirement by holding meetings and draft review", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "f", some 15⟩], quote := "requirement for public input in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide accessible public meeting notice at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "f/2", some 17⟩], quote := "Accessible, appropriate and sufficient notice provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "make notices and written materials available in accessible formats", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "f/2", some 17⟩], quote := "All notices, including notices published on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "g", some 20⟩, rules := [{ kind := .duty, who := "State", what := "identify State-imposed requirements in the State plan", quote := "State plan must identify those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.17», "h", some 21⟩, rules := [{ kind := .duty, who := "State", what := "address how statutory and paragraph (f) requirements are met", refs := [⟨UsLaw.Cfr.T45.«s1329.17», "f", some 15⟩], quote := "State plan must address how the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1329_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "", none⟩, rules := [{ kind := .purpose, who := "title VII of the Act", what := "promote independent living philosophy and mainstream inclusion", refs := [⟨UsLaw.Cfr.T45.«s1329.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1329.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1329.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1329.2», "c", some 2⟩], quote := "purpose of title VII of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.2», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1329_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.20», "", none⟩, rules := [{ kind := .effect, who := "State allotments of Part C funds", what := "based on section 721(c) and distributed per priority order", quote := "State allotments of Part C, funds" }] }],
    worded := [none] }

noncomputable def c_s1329_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agency funded under Part C in FY 2015", what := "receive continuation award in FY 2016 or succeeding year", cond := ["compliant with section 725 and grant", "APR demonstrates minimum compliance"], refs := [⟨UsLaw.Cfr.T45.«s1329.5», "", none⟩], quote := "eligible agency funded under Part C" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible agency", what := "ensure each Part C Center grant meets paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1329.21», "a", some 0⟩], quote := "each of the Center grants must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "c", some 4⟩, rules := [{ kind := .right, who := "DSE operating Center in FY 2015", what := "eligible to continue receiving assistance under this part", cond := ["no private agency application approved", "or remaining funds exist"], refs := [⟨UsLaw.Cfr.T45.«s1329.21», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1329.21», "c/2", some 6⟩], quote := "DSE) that operated a Center in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "d", some 7⟩, rules := [{ kind := .duty, who := "Center operated by the DSE", what := "comply with paragraphs (a), (b), and (c) for continuation", exc := ["requirement that Center be private nonprofit"], refs := [⟨UsLaw.Cfr.T45.«s1329.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1329.21», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1329.21», "c", some 4⟩], quote := "Center operated by the DSE under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "e", some 8⟩, rules := [{ kind := .right, who := "DSE administering Part C funds in FY 2015", what := "eligible to continue receiving assistance under section 723", cond := ["State earmarked funding equaled or exceeded federal allotment"], refs := [⟨UsLaw.Usc.T29.«s721», "c", some 255⟩], quote := "designated State entity that administered Part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "f", some 9⟩, rules := [{ kind := .permission, who := "DSE", what := "apply to administer Part C funds under section 723", quote := "DSE may apply to administer Part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.21», "g", some 10⟩, rules := [{ kind := .effect, who := "Grants awarded by DSE under section 723", what := "subject to paragraphs (a), (b), and statutory priorities", exc := ["DSE and SILC agree on another order"], refs := [⟨UsLaw.Cfr.T45.«s1329.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1329.21», "b", some 3⟩], quote := "Grants awarded by the DSE under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1329_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agency", what := "receive Part C funding as new Center for Independent Living", cond := ["submits timely FOA application", "serves priority unserved area", "determined most qualified applicant"], refs := [⟨UsLaw.Cfr.T45.«s1329.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1329.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1329.22», "a/3", some 3⟩], quote := "eligible agency may receive Part C" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "b", some 4⟩, rules := [{ kind := .permission, who := "existing Part C-funded Center", what := "apply to serve designated unserved or underserved areas", cond := ["proposes establishment of separate and complete Center"], quote := "existing Part C-funded Center may apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "c", some 5⟩, rules := [{ kind := .right, who := "eligible agency in bordering contiguous State", what := "eligible for new CIL award", cond := ["most qualified applicant", "has expertise and resources"], refs := [⟨UsLaw.Cfr.T45.«s1329.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1329.22», "c/2", some 7⟩], quote := "eligible agency located in a bordering," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "d/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "use excess State funds to assist existing Centers", cond := ["insufficient funds to fund new Center"], refs := [⟨UsLaw.Cfr.T45.«s1329.22», "d", some 8⟩], quote := "Use the excess funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.22», "d/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "reallot funds in accordance with section 721(d)", cond := ["insufficient funds to fund new Center"], refs := [⟨UsLaw.Cfr.T45.«s1329.22», "d", some 8⟩], quote := "Reallot these funds in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1329_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual compliance reviews of at least 15 percent Centers", amt := "15 percent", quote := "Administrator shall annually conduct reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.23», "b", some 1⟩, rules := [{ kind := .duty, who := "director of the DSE or Administrator", what := "provide review copy to SILC, Administrator, or DSE", quote := "copy of each review under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1329_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.24», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve between 1.8% and 2% for training and TA", amt := "1.8% to 2%", refs := [⟨UsLaw.Usc.T29.«s721», "b", some 252⟩], quote := "Administrator shall reserve between 1.8% and" }] }],
    worded := [none] }

noncomputable def c_s1329_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "several other regulations apply to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s1329.3», "k", some 10⟩], quote := "apply to all activities under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p16", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 16—Procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p46", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 46—Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p75", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 75—Uniform Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p80", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 80—Nondiscrimination under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p81", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 81—Practice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p84", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 84—Nondiscrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p86", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 86—Nondiscrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p91", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 91—Nondiscrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "i", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/p93", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "45 CFR part 93—New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "j", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/p376", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "2 CFR part 376—Nonprocurement Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.3», "k", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/p382", what := "applies to all activities under this part", refs := [⟨UsLaw.Cfr.T45.«s1329.3», "", none⟩], quote := "2 CFR part 382—Requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1329_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973, as amended", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Act means the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "1/i", some 1⟩, rules := [{ kind := .permission, who := "non-lawyer", what := "advocate for individual before entities, agencies, or courts", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "1/ii", some 2⟩, rules := [{ kind := .permission, who := "non-lawyer", what := "advocate for individual in negotiations, proceedings, or courts", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩], quote := "In negotiations or mediation, in formal or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "2/i", some 4⟩, rules := [{ kind := .definition, who := "individual advocacy", what := "advocacy on behalf of a single individual", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "2", some 3⟩], quote := "case it is individual advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "systems advocacy", what := "advocacy on behalf of a group or class", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "2", some 3⟩], quote := "case it is systems advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "self advocacy", what := "advocacy on behalf of oneself", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "2", some 3⟩], quote := "case it is self advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "3", some 7⟩, rules := [{ kind := .definition, who := "Center for independent living", what := "specified agency meeting community operation, services, standards, and assurances", refs := [⟨UsLaw.Cfr.T45.«s1329.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "4", some 8⟩, rules := [{ kind := .definition, who := "Independent living core services", what := "specified services including information, skills training, counseling, advocacy, and transitions", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "5/i", some 10⟩, rules := [{ kind := .effect, who := "Center", what := "core services facilitate transition from institutions to home/community", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "5", some 9⟩], quote := "Facilitate the transition of individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "5/ii", some 11⟩, rules := [{ kind := .effect, who := "Center", what := "core services provide assistance to individuals at risk of institutionalization", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "5", some 9⟩], quote := "Provide assistance to individuals with significant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.4», "5/iii", some 12⟩, rules := [{ kind := .effect, who := "Center", what := "core services facilitate transition of youth to postsecondary life", refs := [⟨UsLaw.Cfr.T45.«s1329.4», "4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1329.4», "5", some 9⟩], quote := "Facilitate the transition of youth who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1329_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.5», "", none⟩, rules := [{ kind := .duty, who := "Center", what := "comply with statutory standards, assurances, compliance indicators, and grant terms", cond := ["receiving funds under this part"], refs := [⟨UsLaw.Cfr.T45.«s1329.4», "", none⟩], quote := "Center must comply with the standards" }] }],
    worded := [none] }

noncomputable def c_s1329_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Center", what := "submit performance report as described by Administrator", refs := [⟨UsLaw.Usc.T29.«s796c», "m/4/D", some 52⟩], quote := "Center must submit a performance report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DSE", what := "submit report as described by Administrator", refs := [⟨UsLaw.Usc.T29.«s796c», "c/4", some 24⟩], quote := "DSE must submit a report in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require other reports deemed necessary to carry out responsibilities", refs := [⟨UsLaw.Usc.T29.«s796d–1», "", none⟩], quote := "Administrator may require such other reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1329_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Independent Living Administration", what := "provide notice to Center pursuant to Administrator guidance", cond := ["Center receiving funds under part is noncompliant"], exc := ["Center provided Part C funding under section 723"], refs := [⟨UsLaw.Cfr.T45.«s1329.7», "a/7", some 7⟩], quote := "Director must provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director of the Independent Living Administration", what := "offer technical assistance to Center for corrective action plan", quote := "Director may offer technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/3", some 3⟩, rules := [{ kind := .right, who := "Center", what := "request preliminary appeal to Director", quote := "Center may request a preliminary appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/4", some 4⟩, rules := [{ kind := .right, who := "Center", what := "appeal unfavorable decision by Director to Administrator", cond := ["determination falls within 45 CFR 16 appendix A C.a.(1)-(4)"], quote := "Center may appeal an unfavorable decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce corrective action plan or terminate funding", cond := ["Center remains out of compliance"], quote := "Administrator may take steps to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/6", some 6⟩, rules := [{ kind := .right, who := "Center", what := "appeal Administrator final determination to Departmental Appeals Board", cond := ["determination falls within 45 CFR 16 appendix A C.a.(1)-(4)"], quote := "may appeal to the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Center administered by State", what := "exhaust State process before federal process", refs := [⟨UsLaw.Cfr.T45.«s1329.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/6", some 6⟩], quote := "must first exhaust any State process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Independent Living Administration", what := "provide notice to State pursuant to Administrator guidance", cond := ["State is out of compliance with Act"], quote := "Director must provide notice to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Director of the Independent Living Administration", what := "offer technical assistance to State for corrective action plan", quote := "Director may offer technical assistance to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "b/3", some 11⟩, rules := [{ kind := .right, who := "State", what := "seek appeal under paragraphs (a)(3) and (a)(4)", cond := ["determination falls within 45 CFR 16 appendix A C.a.(1)-(4)"], refs := [⟨UsLaw.Cfr.T45.«s1329.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1329.7», "a/4", some 4⟩], quote := "State may seek an appeal consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "b/4", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce requirements or terminate funding", cond := ["State remains out of compliance"], quote := "Administrator may take steps to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.7», "b/5", some 13⟩, rules := [{ kind := .right, who := "State", what := "appeal Administrator final determination to Departmental Appeals Board", cond := ["determination falls within 45 CFR 16 appendix A C.a.(1)-(4)"], quote := "State that receives such notice may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1330_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Disability, Independent Living, and Rehabilitation Research Projects and Centers Program", what := "provides grants to establish specified research projects and centers", refs := [⟨UsLaw.Cfr.T45.«s1330.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1330.1», "a/2", some 5⟩], quote := "Disability, Independent Living, and Rehabilitation Research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "b", some 8⟩, rules := [{ kind := .purpose, who := "Disability, Independent Living, and Rehabilitation Research Projects and Centers Program", what := "plan and conduct research, development, and related activities", refs := [⟨UsLaw.Cfr.T45.«s1330.1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1330.1», "b/2", some 10⟩], quote := "purpose of the Disability, Independent Living," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.1», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1330_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "identify one or more hypotheses or research questions", scope := "research activity under this program", refs := [⟨UsLaw.Cfr.T45.«s1330.10», "a", some 0⟩], quote := "Identify one or more hypotheses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "perform intensive systematic study directed toward new or full knowledge", scope := "research activity under this program", refs := [⟨UsLaw.Cfr.T45.«s1330.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1330.10», "a/2", some 2⟩], quote := "perform an intensive systematic study in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "perform intensive systematic study directed toward understanding of subject", scope := "research activity under this program", refs := [⟨UsLaw.Cfr.T45.«s1330.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1330.10», "a/2", some 2⟩], quote := "perform an intensive systematic study in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "b", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "create beneficial models, methods, tools, systems, materials, devices, applications, standards", scope := "development activity under this program", quote := "an awardee must create, using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "c", some 6⟩, rules := [{ kind := .duty, who := "awardee", what := "conduct planned systematic sequence of supervised instruction", scope := "training activity under this program", quote := "an awardee shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "d", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "apply previous results to determine new strategy effectiveness", scope := "demonstration activity under this program", quote := "an awardee shall apply results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "e", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "relate research findings to practical applications", scope := "utilization activity under this program", quote := "a grantee must relate research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "systematically distribute information or knowledge to potential users", scope := "dissemination activity under this program", quote := "a grantee must systematically distribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.10», "g", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "provide expertise or information for use in problem-solving", scope := "technical assistance activity under this program", quote := "a grantee must provide expertise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1330_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate how it will address needs of minority disabled individuals", cond := ["director so indicates in application materials"], quote := "must demonstrate in its application how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use listed approaches to address needs of minority disabled individuals", refs := [⟨UsLaw.Cfr.T45.«s1330.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1330.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1330.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1330.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1330.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1330.11», "b/6", some 7⟩], quote := "approaches an applicant may take to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.11», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1330_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a", some 0⟩, rules := [{ kind := .right, who := "entities listed in paragraphs (a)(1) through (a)(5)", what := "eligible for an award under this program", exc := ["otherwise stated in part or Director determination"], refs := [⟨UsLaw.Cfr.T45.«s1330.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "a/5", some 5⟩], quote := "following entities are eligible for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b", some 6⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to listed other sources of regulation", refs := [⟨UsLaw.Cfr.T45.«s1330.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/6", some 12⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/7", some 13⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/8", some 14⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/9", some 15⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/10", some 16⟩, ⟨UsLaw.Cfr.T45.«s1330.2», "b/11", some 17⟩], quote := "Other sources of regulation which may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.2», "b/11", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1330_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "peer review", what := "insure supported activities are of highest quality", quote := "purpose of peer review is to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "peer review", what := "insure results may be widely applied", quote := "purpose of peer review is to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1330_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "refer each application to an established peer review panel", quote := "Director refers each application for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.21», "b", some 1⟩, rules := [{ kind := .duty, who := "peer review panels", what := "review applications based on applicable selection criteria", refs := [⟨UsLaw.Cfr.T45.«s1330.23», "", none⟩], quote := "Peer review panels review applications on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1330_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "select qualified scientists and other experts as panel members", quote := "Director selects as members of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Health and Human Services employees", what := "conduct scientific peer review process", quote := "conducted by individuals who are not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "take into account listed factors in selecting panel members", refs := [⟨UsLaw.Cfr.T45.«s1330.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1330.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1330.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1330.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1330.22», "c/5", some 7⟩], quote := "Director may take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.22», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1330_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish selection criteria based on statutory provisions", quote := "Director establishes selection criteria based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "use combination of established statutory and § 1330.24 criteria", refs := [⟨UsLaw.Cfr.T45.«s1330.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1330.24», "", none⟩], quote := "Director may use a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider § 1330.24(b) in evaluating Field-Initiated Projects", refs := [⟨UsLaw.Cfr.T45.«s1330.24», "b", some 8⟩], quote := "Director does not consider § 1330.24(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "select criteria factors and always consider § 1330.24(n) factors", refs := [⟨UsLaw.Cfr.T45.«s1330.24», "", none⟩, ⟨UsLaw.Cfr.T45.«s1330.24», "n", some 89⟩], quote := "but always considers the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "maximum possible score is 100 points", amt := "100 points", quote := "maximum possible score for an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicants of chosen criteria and maximum possible scores", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicants of selected factors and factor maximum scores", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.23», "e", some 13⟩, rules := [{ kind := .effect, who := "selection criteria", what := "§ 1330.25 applies requiring score of 85 percent or more", cond := ["field-initiated research and development is allowed"], amt := "85 percent", refs := [⟨UsLaw.Cfr.T45.«s1330.25», "", none⟩], quote := "criteria in § 1330.25 will apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1330_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "", none⟩, rules := [{ kind := .power, who := "Director", what := "select one or more criteria evaluating applications", refs := [⟨UsLaw.Cfr.T45.«s1330.23», "a/1", some 1⟩], quote := "the Director may select one or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining importance of problem", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "b", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining responsiveness to priority", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c", some 11⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of research design", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d", some 25⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of development design", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e", some 36⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of demonstration design", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f", some 42⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of training design", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "f/11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g", some 56⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of dissemination design", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "g/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h", some 64⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining effectiveness of utilization activities", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h/3/i", some 68⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining technical assistance design effectiveness", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "h/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "j", some 70⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining plan of operation quality", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "j/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "j/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "k", some 73⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining quality of collaboration", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "k/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "k/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "k/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "l", some 77⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining adequacy of budget", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "l/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "l/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "l/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m", some 81⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining quality of evaluation plan", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/1/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/1/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/3/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "m/3/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n", some 89⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining quality of project staff", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/5", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/6", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "n/7", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "o", some 97⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining resources adequacy and accessibility", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "o/1", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "o/2", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "o/3", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "o/4", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p", some 102⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors determining project design quality", quote := "the Director considers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/4", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/5", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/6", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/7", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.24», "p/8", some 110⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s1330_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "reserve funds for qualifying field-initiated applications", cond := ["awarded points 85 percent or more"], refs := [⟨UsLaw.Cfr.T45.«s1330.23», "", none⟩], quote := "Director reserves funds to support field-initiated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.25», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "fund an application out of rank order", when := "NIDILRR uses field-initiated priorities", quote := "Director may consider whether one of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "fund application out of rank order", cond := ["project represents unique opportunity", "NIDILRR uses field-initiated priorities"], quote := "represents a unique opportunity to advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "fund application out of rank order", cond := ["project complements research or addresses research newly", "NIDILRR uses field-initiated priorities"], quote := "complements or balances research activity already" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify public if funding out of rank", cond := ["Director funds application out of rank"], refs := [⟨UsLaw.Cfr.T45.«s1330.25», "b", some 1⟩], quote := "public will be notified through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1330_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration for Community Living", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIDILRR", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Basic research", what := "research primarily gaining new knowledge without immediate application", refs := [⟨UsLaw.Cfr.T45.«s1330.3», "d", some 3⟩], quote := "Basic research is research in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Applied research", what := "research developing knowledge applied to predetermined rehabilitation need", refs := [⟨UsLaw.Cfr.T45.«s1330.3», "d", some 3⟩], quote := "Applied research is research in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Development activities", what := "activities using research knowledge to create beneficial materials or systems", quote := "Development activities use knowledge and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Products", what := "encompass models, methods, tools, applications, and devices", quote := "Products encompass models, methods, tools," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1330_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fellows program", what := "build research capacity by supporting qualified individuals", quote := "purpose of this program is to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible fellowship recipients", what := "individuals only", quote := "Only individuals are eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual with training indicating scientific potential", what := "eligible for assistance under Fellows program", quote := "Any individual is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Fellows program", what := "provide Merit Fellowships and Distinguished Fellowships", quote := "program provides two categories of Fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "individual with terminal degree and research experience", what := "eligible for a Distinguished Fellowship", cond := ["seven or more years research experience"], quote := "eligible for a Distinguished Fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "award Merit Fellowships to early-career researchers", quote := "Director awards Merit Fellowships to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "c", some 7⟩, rules := [{ kind := .effect, who := "Fellowship", what := "awarded in the form of a grant", quote := "Fellowships will be awarded in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.30», "d", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "consider listed factors in selecting Fellows applicants", quote := "Director considers the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1330_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.4», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require applicant identify stage(s) of research in application", quote := "Department may require in the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Exploration and discovery", what := "stage generating hypotheses or theories through new data analyses", quote := "Exploration and discovery mean the stage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Intervention development", what := "stage generating and testing interventions improving outcomes for disabled", quote := "Intervention development means the stage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Intervention efficacy", what := "stage evaluating whether intervention is feasible and yields outcomes", quote := "Intervention efficacy means the stage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Scale-up evaluation", what := "stage analyzing intervention effectiveness in a real-world setting", quote := "Scale-up evaluation means the stage of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1330_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Spinal cord injuries program", what := "provide assistance to establish innovative service projects", quote := "program provides assistance to establish innovative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.40», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible agencies and organizations", what := "described in section 1330.2", refs := [⟨UsLaw.Cfr.T45.«s1330.2», "", none⟩], quote := "eligible to apply under this program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1330_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1330.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require applicant to identify stage(s) of development", quote := "may require in the notice inviting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Proof of concept", what := "stage where key technical challenges are resolved", quote := "Proof of concept means the stage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Proof of product", what := "stage where fully-integrated and working prototype is created", quote := "Proof of product means the stage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1330.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Proof of adoption", what := "stage where product is substantially adopted by target population", quote := "Proof of adoption means the stage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1331_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1331", what := "establish minimum grant funding for Medicare counseling", quote := "This part implements, in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.1», "c", some 5⟩, rules := [{ kind := .definition, who := "State", what := "fifty States DC Puerto Rico Virgin Islands Guam Samoa", scope := "/us/cfr/t45/pt1331", quote := "term “State” includes (except where otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1331_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.2», "", none⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant under this subpart", cond := ["has approved Medicare supplemental regulatory program", "submits timely application meeting statutory and solicitation requirements"], refs := [⟨UsLaw.Usc.T42.«s1395b–4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1331.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1331.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1331.2», "c", some 2⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1331_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.3», "", none⟩, rules := [{ kind := .power, who := "ACL", what := "award grants to States", cond := ["funds available", "satisfactory progress in preceding grant period"], quote := "ACL awards grants to States subject" }] }],
    worded := [none] }

noncomputable def c_s1331_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "ACL", what := "make grants to States under paragraphs (b) and (c)", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1331.4», "c", some 12⟩], quote := "grants will be made to States" },
        { kind := .power, who := "ACL", what := "distribute grant funds at discretion via grant solicitation", amt := "> $10,000,000", quote := "distribution of grants will be at" },
        { kind := .duty, who := "ACL", what := "provide information to each State on application requirements", quote := "ACL will provide information to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ACL", what := "award new program grants", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "a", some 0⟩], quote := "New program grants." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ACL", what := "award existing program enhancement grants", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "a", some 0⟩], quote := "Existing program enhancement grants." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b", some 3⟩, rules := [{ kind := .right, who := "eligible State", what := "receive grant with fixed and variable amount", cond := ["submits acceptable application", "funds available"], refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1331.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1331.4», "c", some 12⟩], quote := "receives a grant that includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "State", what := "$75,000 fixed grant portion", scope := "50 States", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "Each of the 50 States, $75,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "District of Columbia", what := "$75,000 fixed grant portion", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "The District of Columbia, $75,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "Puerto Rico", what := "$75,000 fixed grant portion", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "Puerto Rico, $75,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "American Samoa", what := "$25,000 fixed grant portion", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "American Samoa, $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "Guam", what := "$25,000 fixed grant portion", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "Guam, $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/1/vi", some 10⟩, rules := [{ kind := .other, who := "Virgin Islands", what := "$25,000 fixed grant portion", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "The Virgin Islands, $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "State", what := "variable portion awarded based on Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c", some 12⟩], quote := "A variable portion which is based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "variable portion of grant", what := "based on amount of available funds", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/1", some 13⟩], quote := "The amount of available funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "variable portion of grant", what := "based on comparison of Medicare population size and residence", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/1", some 13⟩], quote := "A comparison of each State with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/2/i", some 17⟩, rules := [{ kind := .effect, who := "variable amount", what := "approximately 75 percent based on State Medicare beneficiaries nationwide", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/2", some 16⟩], quote := "Approximately 75 percent of the variable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "variable amount", what := "approximately 10 percent based on State Medicare beneficiary percentage", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/2", some 16⟩], quote := "Approximately 10 percent of the variable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "variable amount", what := "approximately 15 percent based on rural Medicare beneficiaries percentage", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/2", some 16⟩], quote := "Approximately 15 percent of the variable" },
        { kind := .definition, who := "rural areas", what := "all areas not included within a metropolitan Statistical Area", quote := "rural areas” are defined as all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "c/3", some 20⟩, rules := [{ kind := .power, who := "ACL", what := "determine variable rate for participating State each grant period", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "c/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1331.4», "c/2", some 16⟩], quote := "ACL determines a variable rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.4», "d", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit revised budget to ACL reflecting amount awarded", cond := ["awarded amount differs from requested budget"], when := "along with acceptance of grant", quote := "must submit a revised budget to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1331_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use grant for reasonable expenses of the program", exc := ["specified in (b) or notice"], refs := [⟨UsLaw.Cfr.T45.«s1331.5», "b", some 1⟩], quote := "may use the grant for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "supplant funds for prior activities funded through other sources", scope := "existing program enhancement grant", refs := [⟨UsLaw.Cfr.T45.«s1331.5», "b", some 1⟩], quote := "Must not use the grant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program activities at least at prior level", scope := "existing program enhancement grant", refs := [⟨UsLaw.Cfr.T45.«s1331.5», "b", some 1⟩], quote := "Must maintain the activities of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1331_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.6», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit at least one annual report and prescribed additional reports", quote := "must submit at least one annual" },
        { kind := .duty, who := "ACL", what := "advise State of report frequency, timing, and contents", scope := "notice of grant award", quote := "ACL advises the State of the" }] }],
    worded := [none] }

noncomputable def c_s1331_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1331.7», "a", some 0⟩, rules := [{ kind := .effect, who := "administration of grants", what := "governed by subpart, 45 CFR 75, solicitation, and award", quote := "Administration of grants will be in" },
        { kind := .effect, who := "notice of grant award terms", what := "control in event of conflict with solicitation or 45 CFR 75", exc := ["minimum funding levels under 1331.4(b)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1331.4», "b/1", some 4⟩], quote := "terms of the notice of grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.7», "b", some 1⟩, rules := [{ kind := .duty, who := "ACL", what := "provide notice to applicant regarding application decision", refs := [⟨UsLaw.Cfr.T45.«s1331.4», "", none⟩], quote := "ACL provides notice to each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1331.7», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal ACL determination regarding grant application", quote := "has the right to appeal ACL's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1336_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1336.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Native American Programs Act of 1974, as amended", refs := [⟨UsLaw.Usc.T42.«s2991», "", none⟩], quote := "Act means the Native American Programs" },
        { kind := .definition, who := "Alaskan Native", what := "Alaskan Indian, Eskimo, Aleut, or person regarded as member", quote := "Alaskan Native means a person who" },
        { kind := .definition, who := "American Indian or Indian", what := "individual member or descendant of indigenous tribe or recognized group", quote := "American Indian or Indian means any" },
        { kind := .definition, who := "ANA", what := "Administration for Native Americans within Office of Human Development Services", quote := "ANA means the Administration for Native" },
        { kind := .definition, who := "Applicant", what := "organization which applied for financial assistance from ANA", quote := "Applicant means an organization which has" },
        { kind := .definition, who := "Budget period", what := "interval of project period for budgetary and funding purposes", quote := "Budget period means the interval of" },
        { kind := .definition, who := "Economic and social self-sufficiency", what := "ability of Native Americans to achieve economic and social goals", quote := "Economic and social self-sufficiency means" },
        { kind := .definition, who := "Indian tribe", what := "distinct political community of Indians exercising self-government powers", quote := "Indian tribe means a distinct political" },
        { kind := .definition, who := "Native American", what := "American Indian, Indian, Native Hawaiian, and Alaskan Native", refs := [⟨UsLaw.Cfr.T45.«s1336.10», "", none⟩], quote := "Native American means American Indian, Indian," },
        { kind := .definition, who := "Project period", what := "total time recipient's project or program is approved for support", quote := "Project period means, for discretionary grants" },
        { kind := .definition, who := "Recipient", what := "organization awarded financial assistance under the Act", quote := "Recipient means an organization which has" }] }],
    worded := [none] }

noncomputable def c_s1336_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1336.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1336.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform applicant by certified letter of ineligibility finding", when := "finding organization or activities ineligible", quote := "Commissioner shall inform the applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include legal and factual grounds for finding in letter", refs := [⟨UsLaw.Cfr.T45.«s1336.34», "b", some 1⟩], quote := "The legal and factual grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include copy of part 1336 regulations in letter", refs := [⟨UsLaw.Cfr.T45.«s1336.34», "b", some 1⟩], quote := "A copy of the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include specified appeal rights statement in letter", refs := [⟨UsLaw.Cfr.T45.«s1336.34», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1336.35», "", none⟩], quote := "The following statement: This is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1336_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1336.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal ineligibility ruling to HHS Departmental Appeals Board", when := "within 30 days after receiving notification", quote := "may appeal the Commissioner's ruling to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify disputed issues and state position with supporting facts", scope := "appeal", quote := "The appeal must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "notify applicant by certified mail that appeal was received", when := "upon receipt of appeal", quote := "Departmental Appeals Board will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "d", some 3⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "review request for reconsideration under 45 CFR part 16", quote := "will be reviewed by the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "respond within 45 days to applicant's appeal submission", refs := [⟨UsLaw.Cfr.T45.«s1336.35», "a", some 0⟩], quote := "Commissioner shall have 45 days to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond within 20 days to Commissioner's submission", quote := "applicant shall have 20 days to" },
        { kind := .power, who := "Departmental Appeals Board", what := "request additional information before closing record", quote := "parties may be requested to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "g", some 6⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "provide final written decision within 30 days of closing", exc := ["Board determines good reason exists and notifies"], quote := "provide a final written decision within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.35», "h", some 7⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "not effective until next grant proposal cycle considered", cond := ["Board determines applicant or activities eligible"], quote := "such eligibility shall not be effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1336_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1336.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "a", some 0⟩, rules := [{ kind := .effect, who := "HHS regulations", what := "apply to all grants awarded under this part", quote := "The following HHS regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide 20 percent matching share of approved project cost", exc := ["waived under (b)(3)"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "required to provide a matching share" },
        { kind := .permission, who := "recipient", what := "meet matching share using cash or in-kind contributions", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩], quote := "matching share requirement may be met" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "b/i", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of 20 percent matching share", when := "submitted with initial or non-competing application", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "applicant may request a waiver of" },
        { kind := .duty, who := "applicant", what := "submit revised SF424A and written justification for waiver", when := "with application for funding", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "It must include with its application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "request emergency waiver of matching share during budget period", cond := ["emergency situation prevents required non-Federal contribution"], when := "as soon as adverse effect known", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "recipient may request a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "i", some 4⟩, rules := [{ kind := .effect, who := "applicant or recipient", what := "eligible for waiver if lacking available resources", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "lacks the available resources to meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii", some 5⟩, rules := [{ kind := .effect, who := "applicant or recipient", what := "eligible for waiver if reasonable third-party efforts failed", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b/ii", some 3⟩], quote := "reasonable efforts to obtain cash or" },
        { kind := .power, who := "ANA", what := "approve waiver if not preventing desirable grant award levels", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩], quote := "ANA must determine that it will" },
        { kind := .effect, who := "matching share waiver", what := "applies only to budget period of application", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "b", some 1⟩], quote := "Waiver of all or part of" },
        { kind := .duty, who := "applicant", what := "include maintenance of effort compliance statement or waiver request", scope := "applications under this part", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "ii/iii", some 8⟩], quote := "must include either a statement of" },
        { kind := .effect, who := "applicant", what := "eligible for maintenance of effort waiver under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s1336.50», "ii/iii", some 8⟩], quote := "To be eligible for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "prior support discontinued due to funding limitations", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii", some 5⟩], quote := "As a result of funding limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "prior support not discontinued due to adverse evaluation", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii", some 5⟩], quote := "Not as a result of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "prior support not discontinued anticipating Federal replacement", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii", some 5⟩], quote := "Not because it was anticipated that" },
        { kind := .duty, who := "applicant", what := "demonstrate insurmountable hardship or inconsistency with part purposes", scope := "request for waiver", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii", some 5⟩], quote := "applicant must demonstrate in the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii/d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain ANA specific prior approval for delegate subgrants", quote := "must have specific prior approval by" },
        { kind := .duty, who := "applicant", what := "formalize delegate agency subgrant by written agreement", quote := "delegation must be formalized by written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.50», "ii/d/2", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "specify activities, schedule, policies, dollar limits, allowed costs", refs := [⟨UsLaw.Cfr.T45.«s1336.50», "ii/d/1", some 10⟩], quote := "The agreement must specify the activities" },
        { kind := .duty, who := "applicant", what := "submit budget for each delegate agency with application", quote := "applicant must submit a budget for" },
        { kind := .prohibition, who := "recipient", what := "use ANA funds to purchase real property", quote := "funds may not be used by" },
        { kind := .permission, who := "recipient", what := "charge allowable Office of Chief Executive salaries and expenses", cond := ["exclude general government costs", "project related"], quote := "costs of salaries and expenses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1336_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1336.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1336.52», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "appeal suspension, termination, or denial of non-competing continuation", refs := [⟨UsLaw.Cfr.T45.«s1336.52», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1336.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1336.52», "c/2", some 4⟩], quote := "may appeal such decisions using the" },
        { kind := .definition, who := "Denial of an application for refunding", what := "refusal to fund non-competing continuation within approved project period", quote := "Denial of an application for refunding means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.52», "b", some 1⟩, rules := [{ kind := .effect, who := "refunding denial appeals", what := "treated procedurally the same as termination appeals", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Appeals from a denial of refunding will" },
        { kind := .effect, who := "non-funding at end of project period", what := "not denial of refunding and not subject to appeal", quote := "is not a “denial of refunding”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.52», "c/1", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "receive written notice at least 30 days before suspension", exc := ["emergency situations endangering dissipation or life"], quote := "given an initial written notice at least" },
        { kind := .right, who := "recipient", what := "opportunity to show cause why action should not occur", when := "during 30-day notice period", refs := [⟨UsLaw.Cfr.T45.«s1336.52», "c/1", some 3⟩], quote := "recipient has the opportunity to show" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.52», "c/2", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "request review by Departmental Grant Appeals Board", cond := ["final termination, refunding denial, or suspension over 30 days"], quote := "may request review by the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1336.52», "c/3", some 5⟩, rules := [{ kind := .power, who := "Departmental Grant Appeals Board", what := "consider suspension over 30 days and termination simultaneously", refs := [⟨UsLaw.Cfr.T45.«s1336.52», "c/2", some 4⟩], quote := "both actions may be considered simultaneously" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1351_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Runaway and Homeless Youth Act as amended", refs := [⟨UsLaw.Usc.T42.«s5701», "", none⟩], quote := "Act means the Runaway and Homeless" },
        { kind := .definition, who := "Aftercare", what := "additional services provided beyond residential stay offering continuity", quote := "Aftercare means additional services provided beyond" },
        { kind := .definition, who := "Background check", what := "review of employee or applicant personal information", quote := "Background check means the review of" },
        { kind := .definition, who := "Case management", what := "identifying and assessing client needs and coordinating services", quote := "Case management means identifying and assessing" },
        { kind := .definition, who := "Client", what := "runaway, homeless, or street youth served by program", quote := "Client means a runaway, homeless, or" },
        { kind := .definition, who := "Congregate care", what := "shelter combining living quarters, shared spaces, not family home", quote := "Congregate care means a shelter type" },
        { kind := .definition, who := "Contact", what := "engagement between Street Outreach staff and at-risk youth", quote := "Contact means the engagement between Street" },
        { kind := .definition, who := "Core competencies of youth worker", what := "ability to demonstrate skills in six domain areas", quote := "Core competencies of youth worker means" },
        { kind := .definition, who := "Counseling services", what := "provision of guidance, support, referrals, and advice", quote := "" },
        { kind := .prohibition, who := "any person", what := "not treat or refer to change sexual orientation or gender identity", scope := "Counseling services", quote := "" },
        { kind := .definition, who := "Drop-in center", what := "unappointed visit center operated for runaway or homeless youth", quote := "" },
        { kind := .definition, who := "Drug abuse education and prevention services", what := "services to prevent or reduce drug or alcohol abuse", quote := "" },
        { kind := .definition, who := "Education or employment", what := "performance in educational activities and maintaining adequate employment", quote := "" },
        { kind := .definition, who := "Health care services", what := "physical, mental, behavioral, and dental health services", quote := "" },
        { kind := .prohibition, who := "any person", what := "not treat or refer to change sexual orientation or gender identity", scope := "Health care services", quote := "" },
        { kind := .definition, who := "Home-based services", what := "services to prevent youth running away and assist returning", quote := "" },
        { kind := .definition, who := "Homeless youth", what := "individual unable to live safely with parent and lacking alternatives", quote := "" },
        { kind := .definition, who := "Host family home", what := "non-parent home providing shelter to homeless youth", quote := "" },
        { kind := .definition, who := "Intake", what := "process for gathering information to assess eligibility and needs", quote := "" },
        { kind := .definition, who := "Juvenile justice system", what := "agencies including juvenile courts, correctional institutions, law enforcement", quote := "" },
        { kind := .definition, who := "Maternity group home", what := "adult-supervised transitional living arrangement for pregnant or parenting youth", quote := "" },
        { kind := .definition, who := "Outreach", what := "finding and informing at-risk runaway, homeless, and street youth", quote := "" },
        { kind := .definition, who := "Permanent connections", what := "ongoing attachments supporting youth ability to access opportunities", quote := "" },
        { kind := .definition, who := "Risk and protective factors", what := "measurable youth characteristics preceding and associated with an outcome", quote := "" },
        { kind := .definition, who := "Runaway youth", what := "individual under 18 absenting from residence without permission", quote := "" },
        { kind := .definition, who := "Runaway and Homeless Youth project", what := "community-based program providing runaway prevention, outreach, shelter, transition services", quote := "" },
        { kind := .definition, who := "Safe and appropriate exits", what := "settings reflecting achievement of statutory program purposes", refs := [⟨UsLaw.Usc.T42.«s5701», "", none⟩], quote := "" },
        { kind := .definition, who := "Screening and assessment", what := "standardized instruments used to identify youth strengths and needs", quote := "" },
        { kind := .definition, who := "Service plan or treatment plan", what := "written action plan identifying problems and strategy for goals", quote := "" },
        { kind := .definition, who := "Short-term training", what := "instruction to youth service providers in skill areas", quote := "" },
        { kind := .definition, who := "Social and emotional well-being", what := "development of competencies equipping youth to succeed across domains", quote := "" },
        { kind := .definition, who := "Stable housing", what := "safe and reliable place to call home", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, CNMI, or territory", quote := "" },
        { kind := .definition, who := "Street youth", what := "runaway or homeless youth spending significant time on street", quote := "" },
        { kind := .definition, who := "Supervised apartments", what := "shelter using separate residential units with 24-hour supervision", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "provision of expertise or support strengthening grantee capabilities", quote := "" },
        { kind := .definition, who := "Temporary shelter", what := "shelter settings providing board and services up to 21 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Professionalism", what := "consistent job performance and use of professional ethics", quote := "Professionalism (including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Applied positive youth development approach", what := "skills to develop positive youth development plan", quote := "Applied positive youth development approach (including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Cultural and human diversity", what := "gaining knowledge and skills to meet diverse client needs", quote := "Cultural and human diversity (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Applied human development", what := "understanding developmental needs of at-risk youth", quote := "Applied human development (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Relationship and communication", what := "working with clients in a collaborative manner", quote := "Relationship and communication (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Developmental practice methods", what := "utilizing methods focused on genuine relationships and intervention", quote := "Developmental practice methods (including, but not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1351_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider whether application meets FOA priorities and criteria", scope := "grant application review", quote := "Whether the grant application meets the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider need for Federal support based on youth counts", scope := "grant application review", quote := "A need for Federal support based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider residential capacity, staffing, and ratios for centers", scope := "grant application review", quote := "whether there is a minimum residential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider plans meeting best interests of youth and family", scope := "grant application review", quote := "Plans for meeting the best interests" },
        { kind := .duty, who := "Basic Center grantee applicant", what := "develop adequate plans for parental contact and alternative arrangements", scope := "Basic Center Program", quote := "the grantee shall develop adequate plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "e", some 4⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider plans for aftercare or counseling services delivery", scope := "grant application review", quote := "Plans for the delivery of aftercare" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "f", some 5⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider reasonableness of estimated project cost versus results", scope := "grant application review", quote := "Whether the estimated cost to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "g", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider proposed personnel qualifications and agency facilities", scope := "grant application review", quote := "Whether the proposed personnel are well" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "h", some 7⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider past performance on Runaway and Homeless Youth grant", scope := "grant application review", quote := "Past performance on a RHY grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "i", some 8⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider capability of proposed project design to attain objectives", scope := "grant application review", quote := "Whether the proposed project design, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "j", some 9⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider consistency of application with Act and regulations", scope := "grant application review", quote := "The consistency of the grant application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.18», "k", some 10⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider other factors outlined in FOA", scope := "grant application review", quote := "Other factors as outlined in funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1351_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose or transfer records identifying individual youth", exc := ["§/a/1", "§/a/2", "§/a/3"], quote := "no records containing the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Basic Center Program grantee", what := "not disclose runaway and homeless youth records", exc := ["informed consent of youth and parent", "agency compiling statistical records", "government agency for criminal charges"], scope := "Basic Center Program", quote := "records maintained on individual runaway and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Transitional Living Program grantee", what := "not disclose homeless youth records", exc := ["informed consent of youth", "agency compiling statistical records"], scope := "Transitional Living Programs", quote := "records maintained on individual homeless youth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "base research, evaluation, and statistical reports on de-identified data", cond := ["data preclude disclosing information on individuals"], scope := "section 343 grants", quote := "allowed to be based on individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "a/4", some 4⟩, rules := [{ kind := .right, who := "youth served", what := "review records, correct or file disagreement, know reviewers", quote := "Youth served by a Runaway and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "b", some 5⟩, rules := [{ kind := .exemption, who := "recipient of RHY Program grant", what := "HHS confidentiality and treatment policies do not apply", cond := ["state law is more protective of rights"], quote := "shall not apply if HHS finds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.21», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient of RHY Program grant", what := "establish procedures for staff protection training and secure storage", quote := "Procedures shall be established for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1351_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure services and training are culturally and linguistically sensitive", quote := "Service delivery and staff training must" },
        { kind := .prohibition, who := "grantee", what := "not exclude, deny benefits, or discriminate against youth", quote := "No runaway youth or homeless youth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "include need assessment and others in eligibility criteria", quote := "criteria that grantees adopt to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.22», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject youth to medical, psychiatric, or psychological treatment", exc := ["consent of youth and, if required, parent"], quote := "No youth shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.22», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee or participant", what := "not use position for private gain or appearance thereof", quote := "shall not use their positions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1351_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "participate in technical assistance, monitoring, and short-term training", quote := "Grantees shall participate in technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "coordinate activities with 24-hour National toll-free and Internet communication system", quote := "Grantees shall coordinate their activities with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit statistical reports profiling clients served and performance information", quote := "Grantees shall submit statistical reports profiling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform outreach and coordinate with other organizations serving youth", quote := "Grantees shall perform outreach to locate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "develop and implement plan addressing runaway youth from placements", quote := "Grantees shall develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure youth under legal jurisdiction obtain services from those systems", quote := "Grantees shall take steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "develop and document emergency preparedness and safety plans", quote := "Grantees shall develop and document plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "h", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure operated shelters are licensed and report licensure issues", quote := "Grantees shall ensure that all shelters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "i", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "utilize and integrate positive youth development principles into operations", quote := "Grantees shall utilize and integrate into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j", some 9⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain background check plan, procedures, and disqualification standards", when := "no later than October 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s1351.23», "j/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1351.23», "j/2", some 16⟩], quote := "grantees shall have a plan, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform state or tribal criminal history background checks", quote := "State or tribal criminal history records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform FBI criminal history checks when FSYB specifies", cond := ["FSYB determines practicable and specifies requirement"], quote := "Federal Bureau of Investigation criminal history" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform child abuse and neglect state registry check", cond := ["FSYB determines practicable and specifies requirement"], quote := "Child abuse and neglect state registry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform sex offender registry check", quote := "Sex offender registry check; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/1/v", some 15⟩, rules := [{ kind := .duty, who := "Grantees", what := "perform any other checks required under state or tribal law", quote := "Any other checks required under state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "j/2", some 16⟩, rules := [{ kind := .duty, who := "Programs", what := "document justification for hire when arrest, charge, conviction present", quote := "Programs must document the justification for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.23», "k", some 17⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide other services and meet additional requirements HHS determines", quote := "Grantees shall provide such other services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1351_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Basic Center and Transitional Living grantees", what := "develop and implement 3-month aftercare plan for departing youth", quote := "Basic Center and Transitional Living grantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Basic Center and Transitional Living grantees", what := "develop and implement plan for health care services referrals", quote := "Basic Center and Transitional Living grantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Basic Center and Transitional Living grantees", what := "develop and implement plan to assist youth with education/employment", quote := "Basic Center and Transitional Living grantees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1351_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in social and emotional well-being", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in permanent connections", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in education or employment", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in stable housing", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Each grantee", what := "report youth outcome data using existing data collection processes", refs := [⟨UsLaw.Cfr.T45.«s1351.30», "a/1", some 1⟩], quote := "Each grantee shall report data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "b", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure youth receive trauma-informed counseling and report counseling data", quote := "Grantees shall ensure that youth receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "c", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure appropriate services and report completion rates if providing services", cond := ["grantee chooses to provide specified services"], quote := "Grantees that choose to provide street-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.30», "d", some 9⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure safe exits when youth leave program and report data", quote := "Grantees shall ensure that youth have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1351_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in social and emotional well-being", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in permanent connections", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in education or employment", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "consistently enhance youth outcomes in stable housing", quote := "Grantees shall consistently enhance outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Each grantee", what := "report youth outcome data using existing collection and reporting processes", refs := [⟨UsLaw.Cfr.T45.«s1351.31», "a/1", some 1⟩], quote := "Each grantee shall report data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "b", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure youth engagement in education/job activities and report data", quote := "Grantees shall ensure youth are engaged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure and report that youth receive health care referrals", quote := "Grantees shall ensure and report that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "d", some 9⟩, rules := [{ kind := .duty, who := "Maternity Group Home Grantees", what := "ensure and report youth receive prenatal care, exams, and immunizations", quote := "Maternity Group Home Grantees shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1351.31», "e", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure safe exits upon departure and report exit data", quote := "Grantees shall ensure that youth have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1351_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1351.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1351.32», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "contact street youth in attainable numbers and report outcome data", quote := "Grantees shall contact youth who are" }] }],
    worded := [none] }

noncomputable def c_s1355_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.10», "", none⟩, rules := [{ kind := .effect, who := "part 1355", what := "applies to States and Indian Tribes for titles IV-B/IV-E", exc := ["otherwise specified"], scope := "part 1355", quote := "part 1355 applies to States and" }] }],
    worded := [none] }

noncomputable def c_s1355_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "ACYF", what := "Administration on Children, Youth and Families, ACF, HHS", quote := "ACYF means the Administration on Children" },
        { kind := .definition, who := "Adoption", what := "legal parent-child relationship established between persons not related by birth", quote := "Adoption means the method provided by" },
        { kind := .definition, who := "Child abuse and neglect", what := "definition contained in 42 U.S.C. 5106(g)(2)", quote := "Child abuse and neglect means the definition" },
        { kind := .definition, who := "Child care institution", what := "licensed private child care institution or licensed public institution under 26 children", quote := "Child care institution means a private" },
        { kind := .definition, who := "Commissioner", what := "Commissioner on Children, Youth and Families, ACF, HHS", quote := "Commissioner means the Commissioner on Children" },
        { kind := .definition, who := "Date a child is considered to have entered foster care", what := "earlier of child abuse finding or 60 days after removal", quote := "Date a child is considered to have" },
        { kind := .permission, who := "title IV-E agency", what := "use an earlier foster care entry date than required", quote := "title IV-E agency may use a date earlier" },
        { kind := .effect, who := "date child entered foster care", what := "determines periodic review, permanency hearing, termination of rights, and services periods", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "a", some 0⟩], quote := "This definition determines the date used" },
        { kind := .definition, who := "Department", what := "United States Department of Health and Human Services", quote := "Department means the United States Department" },
        { kind := .definition, who := "Detention facility", what := "physically restricting facility for secure custody of children", quote := "Detention facility in the context of" },
        { kind := .definition, who := "Entity", what := "separate organization performing title IV-E functions and receiving title IV-E funds", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "", none⟩], quote := "Entity, as used in § 1355.38" },
        { kind := .definition, who := "Foster care", what := "24-hour substitute care for children placed away from parents or guardians", quote := "Foster care means 24-hour substitute care" },
        { kind := .definition, who := "Foster care maintenance payments", what := "payments covering costs of food, clothing, shelter, supervision, and related items", quote := "Foster care maintenance payments are payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Daily supervision", what := "includes licensed child care when foster parents work or perform foster duties", quote := "Foster family care—licensed child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Daily supervision", what := "routine day-to-day direction and arrangements to ensure child's well-being and safety", quote := "Child care institutions—routine day-to-day direction" },
        { kind := .definition, who := "Foster family home", what := "licensed home of individual or family providing 24-hour out-of-home care", quote := "Foster family home means, for the purpose" },
        { kind := .permission, who := "title IV-E agencies", what := "establish separate licensing standards for relative foster homes than non-relative homes", quote := "Agencies may establish one set of foster" },
        { kind := .permission, who := "title IV-E agencies", what := "claim title IV-E reimbursement for up to 60 days pending license issuance", amt := "60 days", quote := "Title IV-E agencies may, however, claim" },
        { kind := .definition, who := "Full review", what := "joint Federal and title IV-E agency review of assisted programs", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "Full review means the joint Federal and" },
        { kind := .definition, who := "Legal guardianship", what := "judicially-created permanent relationship transferring specified parental rights to caretaker", quote := "Legal guardianship means a judicially-created relationship" },
        { kind := .definition, who := "National Child Abuse and Neglect Data System (NCANDS)", what := "voluntary national data collection and analysis system established by ACF", quote := "National Child Abuse and Neglect Data System" },
        { kind := .definition, who := "Partial review", what := "joint review of one or more programs, or review of compliance", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "Partial review means: (1) For the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Partial review", what := "review of Tribal laws, policies, or regulations to determine plan compliance", quote := "For the purpose of title IV-E plan compliance" },
        { kind := .definition, who := "Permanency hearing", what := "hearing required by section 475(5)(C) of Act to determine permanency plan", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/v", some 8⟩], quote := "Permanency hearing means: (1) The hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "court or administrative body", what := "hold permanency hearing within 12 months or within 30 days of determination", amt := "12 months", quote := "permanency hearing must be held no later" },
        { kind := .duty, who := "court or administrative body", what := "hold subsequent permanency hearings at least every 12 months during foster care", amt := "12 months", quote := "subsequent permanency hearings must be held" },
        { kind := .duty, who := "court or administrative body", what := "conduct permanency hearing by competent court or approved independent administrative body", quote := "permanency hearing must be conducted by" },
        { kind := .definition, who := "State", what := "for title IV-B, 50 States, DC, Puerto Rico, Guam, VI, CNMI, and American Samoa", scope := "title IV-B", quote := "State means, for title IV-B" },
        { kind := .definition, who := "State", what := "for title IV-E, 50 States, DC, Puerto Rico, US Virgin Islands, Guam, American Samoa", scope := "title IV-E", quote := "For title IV-E the term “State” means" },
        { kind := .definition, who := "State agency", what := "State agency administering title IV-B, title IV-E, and title XX programs", quote := "State agency means the State agency administering" },
        { kind := .definition, who := "Statewide assessment (or Tribal assessment)", what := "initial phase of full review evaluating conformity with titles IV-B and IV-E", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "Statewide assessment (or Tribal assessment) means" },
        { kind := .definition, who := "Title IV-E agency", what := "State or Tribal agency administering title IV-B and title IV-E plans", quote := "Title IV-E agency means the State or" },
        { kind := .definition, who := "Tribal agency", what := "agency of Indian Tribe administering title IV-E and title IV-B-1 plan", quote := "Tribal agency means, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.20», "b", some 9⟩, rules := [{ kind := .effect, who := "definitions in section 475 of the Act", what := "apply to all programs under titles IV-E and IV-B", quote := "definitions contained in section 475 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1355_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal agency", what := "provide safeguards on use and disclosure of information under section 471(a)(8)", refs := [⟨UsLaw.Cfr.T45.«s1355.21», "a", some 0⟩], quote := "plans for titles IV-E and IV-B must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal agency", what := "provide for compliance with Department regulations listed in 45 CFR 1355.30", refs := [⟨UsLaw.Cfr.T45.«s1355.30», "", none⟩], quote := "plans for titles IV-E and IV-B must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.21», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency and Indian Tribe", what := "make CFSP and Annual Progress and Services Reports available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "State agency and the Indian Tribe must" },
        { kind := .duty, who := "title IV-E agency", what := "make title IV-E Plan available for public review and inspection", quote := "title IV-E agency also must make available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1355_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "", none⟩, rules := [{ kind := .purpose, who := "States and Indian Tribes", what := "child and family service principles should guide development, operation, and continuum", quote := "following principles, most often identified by practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.25», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1355_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "", none⟩, rules := [{ kind := .effect, who := "specified regulations", what := "apply to State and Tribal programs under titles IV-B and IV-E", refs := [⟨UsLaw.Cfr.T45.«s1355.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "k", some 10⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "l", some 13⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "m", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "n", some 15⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "o", some 20⟩, ⟨UsLaw.Cfr.T45.«s1355.30», "p", some 21⟩], quote := "following regulations are applicable to State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "i", some 8⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to title IV-B and Chafee programs, with specified exceptions", quote := "2 CFR parts 200 and 300 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "k/1", some 11⟩, rules := [{ kind := .exemption, who := "State and Indian Tribe-operated title IV-B and Chafee programs", what := "45 CFR part 95 subpart A time limits do not apply", quote := "subpart A, Time Limits for States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "k/2", some 12⟩, rules := [{ kind := .exemption, who := "Indian Tribe-operated title IV-E programs", what := "45 CFR part 95 Subpart E does not apply", quote := "45 CFR part 95 Subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "l", some 13⟩, rules := [{ kind := .effect, who := "45 CFR Part 97", what := "applies only to title IV-B programs", scope := "title IV-B", quote := "Applicable only to the title IV-B programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "m", some 14⟩, rules := [{ kind := .effect, who := "45 CFR 100.12", what := "applies to State title IV-E agencies only", scope := "State title IV-E", refs := [⟨UsLaw.Cfr.T45.«s100.12», "", none⟩], quote := "This section is applicable to a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "n", some 15⟩, rules := [{ kind := .effect, who := "45 CFR part 201 sections", what := "only sections 201.5, 201.6, 201.15, and 201.66 apply as specified", refs := [⟨UsLaw.Cfr.T45.«s201.66», "", none⟩], quote := "Only the following sections are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "o", some 20⟩, rules := [{ kind := .effect, who := "45 CFR 204.1", what := "applies to State title IV-E agencies only", scope := "State title IV-E", quote := "Applicable to State title IV-E agencies only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "p", some 21⟩, rules := [{ kind := .effect, who := "45 CFR Part 205 sections", what := "only sections 205.5, 205.10, 205.50, and 205.100 are applicable", refs := [⟨UsLaw.Cfr.T45.«s205.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.50», "", none⟩], quote := "Only the following sections are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "p/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "p/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "p/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.30», "p/4", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1355_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.31», "", none⟩, rules := [{ kind := .effect, who := "45 CFR 1355.32 through 1355.37", what := "apply to reviews under title IV-B and title IV-E", refs := [⟨UsLaw.Cfr.T45.«s1355.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.37», "", none⟩], quote := "Sections 1355.32 through 1355.37 of this part" }] }],
    worded := [none] }

noncomputable def c_s1355_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "complete initial full review", when := "4 years after effective date", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "", none⟩], quote := "Each State must complete an initial" },
        { kind := .duty, who := "Tribal title IV-E agency", what := "complete initial full review", cond := ["ACF determines approved plans and cases"], when := "4 years after determination", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.33», "c", some 14⟩], quote := "Each Tribal title IV-E agency must complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "complete full review every five years", cond := ["found operating in substantial conformity"], refs := [⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "Complete a full review every five years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit completed assessment to ACF", cond := ["found operating in substantial conformity"], when := "3 years after on-site review", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "Submit a completed statewide assessment" },
        { kind := .duty, who := "title IV-E agency and ACF", what := "jointly review interim assessment", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "", none⟩], quote := "assessment will be reviewed jointly" },
        { kind := .exemption, who := "ACF", what := "formal approval of interim assessment not required", quote := "No formal approval of this interim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "non-conforming program", what := "develop and implement program improvement plan", cond := ["found not operating in substantial conformity"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "", none⟩], quote := "Be required to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "non-conforming program", what := "begin full review", cond := ["found not operating in substantial conformity"], when := "2 years after plan approval", quote := "Begin a full review two years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "c/1", some 9⟩, rules := [{ kind := .power, who := "ACF", what := "require full or partial review", quote := "ACF may require a full or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ACF", what := "conduct inquiry and require additional data", when := "before reinstating review", quote := "ACF will conduct an inquiry and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "ACF", what := "proceed with further review of inquiry issue", cond := ["additional information and inquiry satisfactory"], refs := [⟨UsLaw.Cfr.T45.«s1355.32», "b", some 1⟩], quote := "ACF will not proceed with any" },
        { kind := .effect, who := "inquiry", what := "will not substitute for full reviews", refs := [⟨UsLaw.Cfr.T45.«s1355.32», "b", some 1⟩], quote := "This inquiry will not substitute for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "c/4", some 12⟩, rules := [{ kind := .power, who := "ACF", what := "proceed with full or partial review", cond := ["agency omits data or lacks conformity"], quote := "ACF may proceed with a full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "d/1", some 14⟩, rules := [{ kind := .duty, who := "ACF", what := "conduct inquiry and require additional data", when := "aware of outside-scope compliance issue", quote := "Conduct an inquiry and require the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "ACF", what := "proceed with further review of inquiry issue", cond := ["additional information and inquiry satisfactory"], quote := "we will not proceed with any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "d/3", some 16⟩, rules := [{ kind := .duty, who := "ACF", what := "institute partial review", cond := ["agency omits data or lacks compliance"], quote := "ACF will institute a partial review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.32», "d/4", some 17⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "enter into program improvement plan", cond := ["partial review determines noncompliance"], quote := "title IV-E agency must enter into" },
        { kind := .duty, who := "ACF and title IV-E agency", what := "develop terms, action steps, and timeframes", when := "developing program improvement plan", quote := "will be developed on a case-by-case" },
        { kind := .duty, who := "program improvement plan", what := "consider extent of noncompliance and child impact", quote := "program improvement plan must take into" },
        { kind := .penalty, who := "title IV-E agency", what := "penalty related to extent of noncompliance", cond := ["title IV-E agency remains out of compliance"], quote := "title IV-E agency will be subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1355_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full review", what := "consists of statewide assessment and on-site review", quote := "Consist of a two-phase process that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review team", what := "conduct full child and family services review", quote := "Be conducted by a team of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/1", some 8⟩, rules := [{ kind := .duty, who := "assessment", what := "address each systemic factor under review", quote := "Address each systemic factor under review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/2", some 9⟩, rules := [{ kind := .duty, who := "assessment", what := "assess safety, permanence, and well-being outcomes", quote := "Assess the outcome areas of safety" },
        { kind := .power, who := "ACF", what := "approve substitute data source for AFCARS", when := "initial review", quote := "ACF may approve another data source" },
        { kind := .power, who := "ACF", what := "approve substitute data source for NCANDS", quote := "ACF may approve another data source to substitute for NCANDS" },
        { kind := .duty, who := "title IV-E agency", what := "analyze and explain national data indicators performance", quote := "title IV-E agency must also analyze" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/3", some 10⟩, rules := [{ kind := .duty, who := "assessment", what := "assess agency characteristics impacting capacity and outcomes", quote := "Assess the characteristics of the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/4", some 11⟩, rules := [{ kind := .duty, who := "assessment", what := "assess agency program strengths and examination areas", quote := "Assess the strengths and areas of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/5", some 12⟩, rules := [{ kind := .duty, who := "assessment", what := "include list of external participants in preparation", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.33», "a/2/iv", some 6⟩], quote := "Include a listing of all the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "b/6", some 13⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "complete and submit assessment to ACF", when := "within 4 months of information transmission", quote := "Be completed and submitted to ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/1", some 15⟩, rules := [{ kind := .other, who := "on-site review", what := "title IV-B and IV-E agency programs", quote := "on-site review will cover the title" },
        { kind := .duty, who := "title IV-E agency and ACF", what := "jointly plan on-site review", quote := "will be jointly planned by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/2", some 16⟩, rules := [{ kind := .permission, who := "ACF and title IV-E agency", what := "concentrate on-site review in specific subdivisions", quote := "on-site review may be concentrated" },
        { kind := .duty, who := "State title IV-E agency", what := "include State largest metropolitan subdivision in selection", quote := "State's largest metropolitan subdivision must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/3", some 17⟩, rules := [{ kind := .power, who := "ACF", what := "approve selection of continuum areas and subdivisions", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "c/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1355.33», "c/2", some 16⟩], quote := "ACF has final approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/4", some 18⟩, rules := [{ kind := .duty, who := "on-site review information", what := "include case records, interviews, and stakeholders", quote := "Sources of information collected during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/5", some 23⟩, rules := [{ kind := .effect, who := "review sample", what := "range from 30 to 50 cases", amt := "30-50 cases", quote := "The sample will range from 30-50" },
        { kind := .duty, who := "title IV-E agency and ACF", what := "randomly draw foster care cases from AFCARS", quote := "Foster care cases must be drawn" },
        { kind := .power, who := "ACF", what := "approve alternative source for foster care cases", when := "initial review", quote := "from another source approved by ACF" },
        { kind := .duty, who := "title IV-E agency and ACF", what := "randomly draw in-home cases from NCANDS", quote := "In-home cases must be drawn randomly" },
        { kind := .power, who := "ACF", what := "approve alternative source for in-home cases", quote := "from another source approved by ACF." },
        { kind := .permission, who := "title IV-E agency and ACF", what := "increase sample size to ensure representation", quote := "sample size may be increased." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "c/6", some 24⟩, rules := [{ kind := .procedure, who := "review team", what := "select on-site sample from statistical oversample", amt := "<= 150 foster care cases, <= 150 in-home cases", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "d/2", some 27⟩], quote := "sample of 30-50 cases reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "d/1", some 26⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "resolve discrepancies by submitting additional information", quote := "submission of additional information by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "d/2", some 27⟩, rules := [{ kind := .duty, who := "ACF and title IV-E agency", what := "jointly determine and review additional oversample cases", amt := "<= 150 foster care cases, <= 150 in-home cases", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "c/6", some 24⟩], quote := "ACF and the title IV-E agency will review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "e", some 28⟩, rules := [{ kind := .duty, who := "ACF and title IV-E agency", what := "jointly plan and conduct partial review", quote := "will be planned and conducted jointly" },
        { kind := .effect, who := "partial review", what := "does not substitute for full reviews", refs := [⟨UsLaw.Cfr.T45.«s1355.32», "b", some 1⟩], quote := "partial review does not substitute for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.33», "f", some 29⟩, rules := [{ kind := .duty, who := "ACF", what := "provide written conformity notification", when := "within 30 days of review resolution", quote := "ACF will notify the title IV-E" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1355_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "determine substantial conformity based on specified criteria", quote := "ACF will determine a title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1", some 5⟩, rules := [{ kind := .effect, who := "title IV-E agency substantial conformity", what := "determined by ability to achieve outcomes", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/C", some 15⟩], quote := "substantial conformity will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/1/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2", some 16⟩, rules := [{ kind := .effect, who := "title IV-E agency level of achievement", what := "reflects meeting national standards and implementing CFSP requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii", some 18⟩], quote := "reflects the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/2/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/3", some 26⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "deemed in substantial conformity", cond := ["indicators meet national standards", "outcomes substantially achieved in required percentage"], refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/4", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/5", some 30⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/1", some 5⟩], quote := "will be determined to be in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/4", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "develop, add, amend, or suspend statewide/Tribal data indicators", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/1", some 5⟩], quote := "The Secretary may, using AFCARS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/5", some 30⟩, rules := [{ kind := .effect, who := "initial national standards", what := "based on 75th percentile of State performance", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/4", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/5/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "b/5/ii", some 32⟩], quote := "based on the 75th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/5/i", some 31⟩, rules := [{ kind := .effect, who := "safety outcome initial national standards", what := "set using 1997 and 1998 NCANDS submissions", quote := "The 1997 and 1998 submissions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "b/5/ii", some 32⟩, rules := [{ kind := .effect, who := "permanency outcome initial national standards", what := "set using 1998b, 1999c, and 2000a AFCARS submissions", quote := "The 1998b, 1999c, and 2000a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c", some 33⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "satisfy systemic factor criteria to be in substantial conformity", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "c/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/2", some 35⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/3", some 41⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/4", some 47⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5", some 53⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/6", some 60⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/7", some 65⟩], quote := "the title IV-E agency also must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/1", some 34⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "operate statewide or Tribal information system identifying foster children", quote := "operating a statewide/Tribal information system that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2/i", some 36⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain procedures providing written case plan for each child", quote := "Provide, for each child, a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2/ii", some 37⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain procedures providing periodic review at least every six months", quote := "Provide for periodic review of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2/iii", some 38⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "assure permanency hearing within 12 months and annually thereafter", quote := "Assure that each child in foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2/iv", some 39⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide process for termination of parental rights proceedings", quote := "Provide a process for termination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/2/v", some 40⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide caregivers notice and right to be heard", quote := "Provide foster parents, preadoptive parents, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3", some 41⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain standards and operate identifiable quality assurance system", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "c/3/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/iii", some 44⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/iv", some 45⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/v", some 46⟩], quote := "developed and implemented standards to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/3/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4", some 47⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "operate staff development and training program meeting requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "c/4/i", some 48⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/ii", some 49⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/iii", some 50⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/iv", some 51⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/v", some 52⟩], quote := "operating a staff development and training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/4/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5", some 53⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain service array meeting specified minimums", refs := [⟨UsLaw.Cfr.T45.«s1355.34», "c/5/i", some 54⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/ii", some 55⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/iii", some 56⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/iv", some 57⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/v", some 58⟩, ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/vi", some 59⟩], quote := "has in place an array of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/5/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/6/i", some 61⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "engage in ongoing consultation with specified stakeholders", quote := "engages in ongoing consultation with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/6/ii", some 62⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop annual progress and service delivery reports", quote := "develops, in consultation with these or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/6/iii", some 63⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "reflect major concerns of stakeholders in CFSP goals", quote := "goals and objectives included in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/6/iv", some 64⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "coordinate plan services with other relevant Federal programs", quote := "services under the plan are coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7/i", some 66⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "establish and maintain foster family home and institution standards", quote := "established and maintains standards for foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7/ii", some 67⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "apply established standards to all funded foster homes and institutions", quote := "standards so established are applied by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7/iii", some 68⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "comply with safety requirements for foster and adoptive placements", quote := "complies with the safety requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7/iv", some 69⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain process for diligent recruitment of diverse foster/adoptive families", quote := "has in place an identifiable process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "c/7/v", some 70⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement plans for cross-jurisdictional resources for waiting children", quote := "developed and implemented plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.34», "d", some 71⟩, rules := [{ kind := .duty, who := "ACF", what := "make review instruments available to title IV-E agencies", when := "significant revisions to instruments are made", quote := "ACF will make available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s1355_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop program improvement plan meeting specified criteria", cond := ["found not in substantial conformity"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/vii", some 8⟩], quote := "found not to be operating in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "a/2", some 9⟩, rules := [{ kind := .power, who := "ACF", what := "assign content and degree of improvement for program improvement plan", cond := ["ACF and agency cannot reach consensus"], quote := "ACF retains the final authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "b", some 10⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "voluntarily develop and implement program improvement plan", cond := ["found in substantial conformity", "agency and Regional Office agree"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "b/3", some 13⟩], quote := "may voluntarily develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "voluntary program improvement plan", what := "exempt from ACF approval requirement", quote := "ACF approval of the voluntary program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "title IV-E agency", what := "exempt from penalty for failing voluntary program improvement plan", quote := "No penalty will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit program improvement plan to ACF", when := "within 90 calendar days of notification", refs := [⟨UsLaw.Cfr.T45.«s1355.35», "a/1", some 1⟩], quote := "must submit a program improvement plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "c/2", some 16⟩, rules := [{ kind := .duty, who := "ACF", what := "approve program improvement plan", cond := ["plan meets paragraph (a) provisions"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "a/1", some 1⟩], quote := "Any program improvement plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "c/3", some 17⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "revise and resubmit unapproved program improvement plan", when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s1355.35», "a/1", some 1⟩], quote := "will have 30 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "c/4", some 18⟩, rules := [{ kind := .effect, who := "title IV-E agency funds", what := "subject to withholding pursuant to § 1355.36", cond := ["revised plan not submitted", "plan fails paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "c/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "", none⟩], quote := "withholding of funds pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "d/1", some 20⟩, rules := [{ kind := .power, who := "ACF", what := "establish program improvement plan time frames not exceeding two years", amt := "<= 2 years", quote := "ACF retains the authority to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "d/2", some 21⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "address egregious nonconformity impacting child safety in under two years", amt := "< 2 years", quote := "must receive priority in both the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "d/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve program improvement plan deadline extensions not exceeding one year", cond := ["compelling documentation provided", "request received >= 60 days prior"], amt := "<= 1 year", quote := "The Secretary may approve extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "d/4", some 23⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide quarterly status reports to ACF", exc := ["ACF and agency agree otherwise"], quote := "Title IV-E agencies must provide quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e", some 24⟩, rules := [{ kind := .duty, who := "title IV-E agency and ACF", what := "jointly evaluate program improvement plans", refs := [⟨UsLaw.Cfr.T45.«s1355.35», "e/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/4", some 28⟩], quote := "Program improvement plans will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/1", some 25⟩, rules := [{ kind := .effect, who := "evaluation methods", what := "must be sufficient to determine substantial conformity or negotiated standard", quote := "The methods and information used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/2", some 26⟩, rules := [{ kind := .effect, who := "evaluation frequency", what := "determined jointly but no less than annually", quote := "The frequency of evaluating progress will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/3", some 27⟩, rules := [{ kind := .permission, who := "title IV-E agency and ACF", what := "jointly determine action steps achieved prior to projected dates", quote := "Action steps may be jointly determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/4", some 28⟩, rules := [{ kind := .permission, who := "title IV-E agency and ACF", what := "jointly renegotiate program improvement plan terms and conditions", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "e/4/i", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/ii", some 30⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/iii", some 31⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/iv", some 32⟩], quote := "may jointly renegotiate the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "e/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.35», "f", some 33⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "incorporate program improvement plan into CFSP goals and reports", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "The elements of the program improvement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1355_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "title IV-B funds", what := "agency's combined allocation of title IV-B subpart 1 and 2 funds", quote := "refers to the title IV-E agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "title IV-E funds", what := "reimbursement for foster care administrative costs under title IV-E", quote := "refers to the title IV-E agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b", some 3⟩, rules := [{ kind := .power, who := "ACF", what := "determine title IV-B and IV-E funds withheld for nonconformity", quote := "ACF will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/1", some 4⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "develop and complete program improvement plan prior to withholding", quote := "will have the opportunity to develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "ACF", what := "withhold title IV-B and IV-E funds", cond := ["determination caused by correct use of DHHS formal written statements"], quote := "funds will not be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "withhold portion of title IV-B and IV-E funds | until: successfully completes plan or operates in substantial conformity", quote := "will be withheld by ACF for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "pool of funds", what := "allotment of title IV-B funds for applicable years", quote := "allotment of title IV-B funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "pool of funds", what := "10 percent of Federal claims for title IV-E foster care administrative costs", quote := "equivalent to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "ACF", what := "withhold 1 percent of pool per nonconforming outcome", exc := ["paragraphs (b)(7) and (b)(8) apply"], refs := [⟨UsLaw.Cfr.T45.«s1355.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/7", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/8", some 18⟩], quote := "will be withheld for each of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "ACF", what := "withhold 1 percent of pool per nonconforming systemic factor", exc := ["paragraphs (b)(7) and (b)(8) apply"], refs := [⟨UsLaw.Cfr.T45.«s1355.34», "c", some 33⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/7", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/8", some 18⟩], quote := "will be withheld for each of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/6", some 13⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "maximum withholding is 14 percent per year of pool", cond := ["agency nonconforming on all seven outcomes and seven systemic factors"], exc := ["paragraphs (b)(7), (b)(8), and (e)(4) apply"], refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/7", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "b/8", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "e/4", some 35⟩], quote := "maximum amount of title IV-B" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/7/i", some 15⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "withholding increases to 2 percent per continuing nonconforming outcome or factor", cond := ["nonconformity continues on second full review after first nonconforming review"], refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/5", some 10⟩], quote := "will increase to two percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/7/ii", some 16⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "continuous nonconformity withholding is subject to paragraphs (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T45.«s1355.36», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "d", some 27⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "e/1", some 29⟩], quote := "subject to the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/7/iii", some 17⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "maximum withholding is 28 percent of pool for each year", cond := ["failure to comply on second full review"], refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩], quote := "maximum amount of title IV-B" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/8/i", some 19⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "withholding increases to 3 percent per continuing nonconforming outcome or factor", cond := ["nonconformity continues on third or subsequent full review"], refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/5", some 10⟩], quote := "will increase to three percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/8/ii", some 20⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "continuous nonconformity withholding is subject to paragraphs (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T45.«s1355.36», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "d", some 27⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "e/1", some 29⟩], quote := "subject to the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "b/8/iii", some 21⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "maximum withholding is 42 percent of pool for each year", cond := ["failure to comply on third or subsequent full reviews"], refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/4", some 7⟩], quote := "maximum amount of title IV-B" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "c/1", some 23⟩, rules := [{ kind := .duty, who := "ACF", what := "suspend withholding during program improvement plan", cond := ["plan conforms to § 1355.35", "agency is actively implementing plan"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s1355.36», "c/1/ii", some 25⟩], quote := "ACF will suspend the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "c/2", some 26⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "suspension limited to lesser of three years or approved implementation time", quote := "Suspension of the withholding of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "d", some 27⟩, rules := [{ kind := .duty, who := "ACF", what := "terminate nonconformity withholding upon finding substantial conformity or successful completion", quote := "ACF will terminate the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/1", some 29⟩, rules := [{ kind := .duty, who := "ACF", what := "notify agency in writing of nonconformity within 10 business days", when := "within 10 business days after relevant completion date", quote := "will be notified by ACF of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/2/i", some 31⟩, rules := [{ kind := .duty, who := "ACF", what := "withhold funds from October 1 to specified completion date", cond := ["agency fails status reports or reports show unsatisfactory progress"], refs := [⟨UsLaw.Cfr.T45.«s1355.35», "d/4", some 23⟩], quote := "funds will be withheld at that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/2/ii", some 32⟩, rules := [{ kind := .duty, who := "ACF", what := "withhold unachieved step funds from October 1 to completion date", quote := "will be withheld at that time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/2/iii", some 33⟩, rules := [{ kind := .duty, who := "ACF", what := "begin withholding at latest completion date until subsequent review conformity", quote := "will begin at the latest completion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/3", some 34⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "compute withheld funds to end of quarter of conformity", quote := "will be computed to the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/4", some 35⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "42 percent withholding for refusing plan development or implementation", amt := "42 percent", refs := [⟨UsLaw.Cfr.T45.«s1355.36», "b/8", some 18⟩], quote := "will be subject to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.36», "e/5", some 36⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "pay interest on withheld funds pursuant to 45 CFR 30.18", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "will be liable for interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1355_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.37», "", none⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "make assessments, report of findings, and improvement plans available for inspection", refs := [⟨UsLaw.Cfr.T45.«s1355.33», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.33», "e", some 28⟩, ⟨UsLaw.Cfr.T45.«s1355.35», "a", some 0⟩], quote := "must make available for public review" }] }],
    worded := [none] }

noncomputable def c_s1355_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACF", what := "refer possible section 471(a)(18) violation to OCR for investigation", quote := "it will refer such a case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "section 471(a)(18) violation", what := "denying opportunity to become adoptive or foster parent based on race", quote := "Has denied to any person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "section 471(a)(18) violation", what := "delaying or denying adoptive or foster placement based on race", quote := "Has delayed or denied the placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "section 471(a)(18) violation", what := "maintaining facial discriminatory statute, regulation, policy, procedure, or practice", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "a/2/ii", some 4⟩], quote := "maintains any statute, regulation, policy," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "provide written notification of determination to agency or entity", quote := "ACF will provide the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ACF", what := "take enforcement action if section 471(a)(18) violation determined", cond := ["ACF determines that there has been a violation"], exc := ["there has been no violation"], quote := "it will take enforcement action as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "title IV-E agency", what := "Indian Child Welfare Act compliance does not constitute section 471(a)(18) violation", quote := "does not constitute a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "b/1", some 10⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "develop, obtain approval of, and implement corrective action plan", when := "any time after receiving written notification of violation", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "g/2", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "g/4", some 31⟩], quote := "The title IV-E agency may develop," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "b/2", some 11⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to ACF approval", quote := "Corrective action plans are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "b/3", some 12⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "revise and resubmit plan until approved", cond := ["plan does not meet paragraph (d) provisions"], refs := [⟨UsLaw.Cfr.T45.«s1355.38», "d", some 18⟩], quote := "must revise and resubmit the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "b/4", some 13⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "notify ACF within 30 days of final court judgment", when := "within 30 days from final judgment", quote := "must notify ACF within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "c/1", some 15⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit corrective action plan within 30 days of notice", when := "within 30 days of receiving written notification", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "g/3", some 30⟩], quote := "must develop and submit a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "c/2", some 16⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to ACF approval", quote := "Corrective action plans are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "c/3", some 17⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "revise and resubmit plan within 30 days of unapproved notice", when := "within 30 days from written notice", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "d", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "g", some 25⟩], quote := "must revise and resubmit the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "d/1", some 19⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "identify issues to be addressed", quote := "Identify the issues to be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "d/2", some 20⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "set forth steps for taking corrective action", quote := "Set forth the steps for taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "d/3", some 21⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "identify technical assistance needs and technical assistance sources", quote := "Identify any technical assistance needs and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "d/4", some 22⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "specify completion date within 6 months of ACF approval", quote := "This date will be no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "e", some 23⟩, rules := [{ kind := .duty, who := "ACF", what := "notify agency of plan evaluation within 30 calendar days", when := "within 30 calendar days", quote := "notify the title IV-E agency (in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "f", some 24⟩, rules := [{ kind := .definition, who := "title IV-E funds", what := "advanced or paid funds for maintenance, assistance, administration, training, and Chafee", quote := "refers to the amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/2", some 29⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "reduce title IV-E funds starting in notice quarter until compliance", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "g/1", some 26⟩], quote := "funds will be reduced for the" },
        { kind := .duty, who := "entity", what := "remit all title IV-E funds received during notice quarter", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "g/1", some 26⟩], quote := "entity must remit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/3", some 30⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "reduce title IV-E funds starting in violation notice quarter", cond := ["agency fails to complete corrective action plan within 6 months"], quote := "title IV-E funds will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/4", some 31⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "reduce title IV-E funds starting in court finding quarter", cond := ["violation determined as result of court finding"], quote := "title IV-E funds will be reduced" },
        { kind := .duty, who := "entity", what := "remit all title IV-E funds received during court finding quarter", cond := ["violation determined as result of court finding"], quote := "entity must remit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/5", some 32⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "reduction quarters limited to quarters within fiscal year of determination", quote := "limited to the number of quarters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "g/6", some 33⟩, rules := [{ kind := .prohibition, who := "ACF", what := "impose penalty for court finding violation | until: judgment is final and all appeals exhausted, declined, or expired", quote := "No penalty will be imposed for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h", some 34⟩, rules := [{ kind := .duty, who := "ACF", what := "determine fund reduction in accordance with section 474(d)(1) and (2)", quote := "ACF will determine the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/1/i", some 36⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "2 percent reduction of quarter funds for first noncompliance finding", amt := "2 percent", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "f", some 24⟩], quote := "2 percent of the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/1/ii", some 37⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "3 percent reduction of quarter funds for second noncompliance finding", amt := "3 percent", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "f", some 24⟩], quote := "3 percent of the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/1/iii", some 38⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "5 percent reduction of quarter funds for third or subsequent finding", amt := "5 percent", refs := [⟨UsLaw.Cfr.T45.«s1355.38», "f", some 24⟩], quote := "5 percent of the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/2", some 39⟩, rules := [{ kind := .duty, who := "entity", what := "remit to Secretary all title IV-E funds paid to it", cond := ["entity violates section 471(a)(18) during fiscal quarter"], refs := [⟨UsLaw.Cfr.T45.«s1355.38», "g/2", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "g/4", some 31⟩], quote := "must remit to the Secretary all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/3", some 40⟩, rules := [{ kind := .prohibition, who := "ACF", what := "reduce fiscal year payment by more than 5 percent", amt := "5 percent", quote := "No fiscal year payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.38», "h/4", some 41⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "pay interest on reduced funds in accordance with 45 CFR 30.18", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "will be liable for interest on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1355_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.39», "a", some 0⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "appeal nonconformity determination and fund reduction to Departmental Appeals Board", exc := ["paragraph (c) applies"], when := "within 60 days after receipt of notice", refs := [⟨UsLaw.Cfr.T45.«s1355.36», "e/1", some 29⟩, ⟨UsLaw.Cfr.T45.«s1355.38», "a/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.39», "c", some 2⟩], quote := "May appeal, pursuant to 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.39», "b", some 1⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "obtain judicial review of adverse Appeals Board decision in district court", exc := ["paragraph (c) applies"], when := "within 60 days after notice of decision", refs := [⟨UsLaw.Cfr.T45.«s1355.39», "c", some 2⟩], quote := "Will have the opportunity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.39», "c", some 2⟩, rules := [{ kind := .exemption, who := "title IV-E agency", what := "appeals procedures in (a) and (b) do not apply to judicial violations", refs := [⟨UsLaw.Cfr.T45.«s1355.39», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.39», "b", some 1⟩], quote := "will not apply to a finding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1355_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.41», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies to state and tribal title IV-E agencies", quote := "applies to state and tribal title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.41», "b", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit child characteristics and experiences data files semi-annually to ACF", refs := [⟨UsLaw.Cfr.T45.«s1355.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.41», "a", some 0⟩], quote := "must report information on the characteristics" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1355_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report child in out-of-home care for more than 24 hours", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "must report a child of any age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "out-of-home care reporting population", what := "includes child in foster care defined in § 1355.20", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "A child in foster care as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "out-of-home care reporting population", what := "includes child receiving IV-E maintenance under tribal or public agency agreement", quote := "on whose behalf title IV-E foster care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "out-of-home care reporting population", what := "includes child runaway or missing when placed under agency responsibility", quote := "runs away or whose whereabouts are unknown" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "a/2", some 5⟩, rules := [{ kind := .effect, who := "child", what := "remains in out-of-home care reporting population through end of report period", when := "responsibility or maintenance agreement ends", quote := "remains in the out-of-home care reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "include finalized adoption child under IV-E agreement in reporting population", cond := ["agreement in effect during report period"], quote := "must include in the adoption and guardianship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "include legal guardianship child under IV-E agreement in reporting population", cond := ["agreement in effect during report period"], quote := "In a legal guardianship under a title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.42», "b/2", some 10⟩, rules := [{ kind := .effect, who := "child", what := "remains in adoption or guardianship population through report period end", when := "title IV-E agreement ends or terminates", quote := "remains in the adoption or guardianship assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1355_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "submit out-of-home care and adoption data files within 45 days", when := "within 45 days of report period end", quote := "must submit the out-of-home care and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report most recent information for § 1355.44(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.44», "b", some 1⟩], quote := "must report the most recent information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report most recent and historical information for § 1355.44(d) through (i)", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "i", some 4⟩], quote := "report the most recent information and all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report ICWA data described in § 1355.44(b)(4)(i), (ii), and (6)(i) only", cond := ["child entered population before 2028-10-01", "child exits on or after 2028-10-01"], refs := [⟨UsLaw.Cfr.T45.«s1355.42», "a", some 0⟩], quote := "must report information for the data described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "c", some 5⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report most recent information for § 1355.45 on last day", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "must report the most recent information for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "d", some 6⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report element as blank or missing if uncollected", quote := "must report the element as blank or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "e", some 7⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit required data files electronically in ACF format specifications", quote := "must submit the required data files electronically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.43», "f", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "retain all records necessary to comply with §§ 1355.41 through 1355.45", refs := [⟨UsLaw.Cfr.T45.«s1355.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "must retain all records necessary to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1355_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report general out-of-home care information", quote := "Indicate the title IV-E agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "b", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report child information data elements", quote := "Child information—(1) Child's date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "b/i", some 2⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report child's tribal membership status", scope := "state title IV-E agencies", quote := "Indicate whether the child is a member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report potential Indian tribes for child", cond := ["child is member or eligible"], scope := "state title IV-E agencies", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "b/i", some 2⟩], quote := "indicate all federally recognized Indian tribe(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "i", some 4⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report whether ICWA applies to child", scope := "state title IV-E agencies", quote := "Indicate whether ICWA applies for the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii", some 5⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report ICWA application notice date and notification status", cond := ["ICWA applies to child"], scope := "state title IV-E agencies", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "i", some 4⟩], quote := "indicate the date that the state title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "American Indian or Alaska Native", what := "child origins in original peoples maintaining tribal affiliation", quote := "An American Indian or Alaska Native child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "Asian", what := "child origins in Far East, Southeast Asia, Indian subcontinent", quote := "An Asian child has origins in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "Black or African American", what := "child origins in black racial groups of Africa", quote := "A Black or African American child has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/iv", some 9⟩, rules := [{ kind := .definition, who := "Native Hawaiian or Other Pacific Islander", what := "child origins in Hawaii, Guam, Samoa, Pacific Islands", quote := "A Native Hawaiian or Other Pacific Islander" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/v", some 10⟩, rules := [{ kind := .definition, who := "White", what := "child origins in Europe, Middle East, North Africa", quote := "A white child has origins in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/vi", some 11⟩, rules := [{ kind := .definition, who := "Race—unknown", what := "child or parent unable to communicate race", quote := "does not know, or is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/vii", some 12⟩, rules := [{ kind := .definition, who := "Race—abandoned", what := "child's race unknown due to abandonment", quote := "The child's race is unknown because" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/viii", some 13⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report child race, ethnicity, health, and education", quote := "Child or parent(s) or legal guardian(s) has declined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/ix", some 14⟩, rules := [{ kind := .definition, who := "Developmental delay", what := "assessed delays in development areas", quote := "experiencing delays in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/x", some 15⟩, rules := [{ kind := .definition, who := "Developmental disability", what := "developmental disability under Public Law 106-402 section 102(8)", quote := "diagnosed with a developmental disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/xi", some 16⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report other diagnosed conditions, family and assistance", quote := "The child has, or had previously, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/c", some 17⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report parent or legal guardian information", quote := "Parent or legal guardian information—(1) Year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "ii/d", some 18⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report removal information and removal circumstances", quote := "Removal information—(1) Date of child's removal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx", some 19⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report behavior, death, incarceration, trafficking, and housing", quote := "Child behavior problem. The child's behavior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/i", some 20⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report law enforcement notification for sex trafficking", cond := ["child was victim of sex trafficking"], refs := [⟨UsLaw.Cfr.T45.«s1355.44», "xx", some 19⟩], quote := "indicate whether the title IV-E agency made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/ii", some 21⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report trafficking date, living arrangement, and provider details", quote := "indicate the date that the agency made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/iii", some 22⟩, rules := [{ kind := .definition, who := "Shelter care foster family home", what := "designated home designed to provide transitional care", quote := "designed to provide short-term or transitional care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/iv", some 23⟩, rules := [{ kind := .definition, who := "Relative foster family home", what := "foster parent related to child living in home", quote := "foster parent(s) is related to the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/v", some 24⟩, rules := [{ kind := .definition, who := "Pre-adoptive home", what := "family and agency agreed on adoption plan", quote := "family and the title IV-E agency have agreed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vi", some 25⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report kin home, other living arrangement, and placement", quote := "Kin foster family home. The home is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii", some 26⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report foster parent demographics, plans, and exits", quote := "Race—declined. The first foster parent has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/1", some 27⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report child date of exit from out-of-home care", cond := ["child has exited out-of-home care"], refs := [⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/2", some 28⟩, ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/3", some 29⟩], quote := "Date of exit. Indicate the month, day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/2", some 28⟩, rules := [{ kind := .effect, who := "exit transaction date", what := "non-modifiable computer-generated date when exit entered", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/1", some 27⟩], quote := "A non-modifiable, computer-generated date which accurately indicates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/3", some 29⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report reason for child's exit from care", quote := "Exit reason. Indicate the reason for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/4", some 30⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report receiving agency type on exit to transfer", cond := ["child was transferred to another agency"], refs := [⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/3", some 29⟩], quote := "indicate the type of agency that received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/5", some 31⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report race of first adoptive parent or guardian", quote := "Race of first adoptive parent or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/6", some 32⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report ethnicity of first adoptive parent or guardian", quote := "Hispanic or Latino ethnicity of first adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/7", some 33⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report sex of first adoptive parent or guardian", quote := "Indicate whether the first adoptive parent is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/8", some 34⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report date of birth of second adoptive parent", exc := ["no second adoptive parent or guardian"], quote := "Date of birth of second adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/9", some 35⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "report tribal membership of second adoptive parent", scope := "state title IV-E agencies", quote := "Second adoptive parent, guardian, or other member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/10", some 36⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report race of second adoptive parent or guardian", exc := ["no second adoptive parent or guardian"], quote := "Race of second adoptive parent, guardian, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/11", some 37⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report ethnicity of second adoptive parent or guardian", exc := ["no second adoptive parent or guardian"], quote := "Hispanic or Latino ethnicity of second adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/12", some 38⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report sex of second adoptive parent or guardian", quote := "Indicate whether the second adoptive parent, guardian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/13", some 39⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report inter- or intrajurisdictional adoption or guardianship", quote := "Inter/Intrajurisdictional adoption or guardianship. Indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/14", some 40⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report assistance agreement type for adoption or guardianship", quote := "Assistance agreement type. Indicate the type of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.44», "xx/vii/15", some 41⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report number of siblings in adoptive/guardianship home", quote := "Siblings in adoptive or guardianship home. Indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1355_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "report adoption and guardianship assistance data file elements", cond := ["child in reporting population", "applicable under § 1355.42(b)"], refs := [⟨UsLaw.Cfr.T45.«s1355.42», "b", some 6⟩], quote := "must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report agency, report date, and encrypted child record number", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Indicate the title IV-E agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report child's birth date, sex, and race categories", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Indicate the month, day and year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/i", some 2⟩, rules := [{ kind := .definition, who := "American Indian or Alaska Native", what := "child having origins in original peoples of the Americas", quote := "has origins in any of the original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Asian", what := "child having origins in original peoples of Far East", quote := "has origins in any of the original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Black or African American", what := "child having origins in black racial groups of Africa", quote := "has origins in any of the black" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "Native Hawaiian or Other Pacific Islander", what := "child having origins in original peoples of Pacific Islands", quote := "has origins in any of the original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/v", some 6⟩, rules := [{ kind := .definition, who := "White", what := "child having origins in original peoples of Europe", quote := "has origins in any of the original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "Race—Unknown", what := "child or parent does not know child's race", exc := ["child abandoned and identity known"], quote := "does not know the race" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/vii", some 8⟩, rules := [{ kind := .definition, who := "Race—Abandoned", what := "child's race unknown because child was abandoned", quote := "race is unknown because the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "b/viii", some 9⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report declined race and indicate child's ethnicity details", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "has declined to identify a race" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "c", some 10⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report assistance agreement type and per diem subsidy amount", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Indicate whether the child is or was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "d", some 11⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report adoption finalization or guardianship legalization date", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Indicate the month, day and year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "e", some 12⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report adoption or guardianship agreement termination date", cond := ["agreement terminated or expired in report period"], refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "indicate the month, day and year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.45», "f", some 13⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "report agency placing child for adoption or guardianship", refs := [⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Indicate the agency that placed the child" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1355_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "ACF", what := "evaluate submitted data files and exempt certain child records", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "e", some 13⟩, ⟨UsLaw.Cfr.T45.«s1355.43», "", none⟩], quote := "ACF will evaluate the out-of-home care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "ACF", what := "assess errors and issue error specifications", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "d", some 10⟩], quote := "ACF will utilize the error definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Missing data", what := "data element having blank response when not a valid option", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Missing data refers to instances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Invalid data", what := "data element containing value outside acceptable response parameters", refs := [⟨UsLaw.Cfr.T45.«s1355.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "Invalid data refers to instances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Internally inconsistent data", what := "data element failing internal consistency check between elements", quote := "Internally inconsistent data refers to instances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Cross-file errors", what := "response recurring across records beyond specified threshold", quote := "A cross-file error occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Tardy transactions", what := "removal or exit dates entered over 30 days late", quote := "Tardy transactions are instances in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "c/1", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit data files on or before reporting deadline", refs := [⟨UsLaw.Cfr.T45.«s1355.43», "a", some 0⟩], quote := "ACF must receive the data files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "c/2", some 9⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "format data files per standards with 100 percent accuracy", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.44», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "a", some 0⟩], quote := "data files must meet the technical standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "d/1", some 11⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit data file with at most 10 percent errors", amt := "10 percent", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "d/2", some 12⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit data files free of excessive cross-file errors", quote := "data files must be free of cross-file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "ACF", what := "determine whether each submitted data file meets file standards", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩], quote := "ACF will first determine whether the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "ACF", what := "determine whether each data file meets data quality standards", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "d", some 10⟩], quote := "ACF will then determine whether each data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "e/3", some 16⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit corrected data file by subsequent report period deadline", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "d", some 10⟩], quote := "must submit a corrected data file(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "f", some 17⟩, rules := [{ kind := .duty, who := "ACF", what := "notify agency and apply penalties upon uncorrected noncompliance", refs := [⟨UsLaw.Cfr.T45.«s1355.46», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1355.47», "", none⟩], quote := "ACF will notify the title IV-E agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.46», "g", some 18⟩, rules := [{ kind := .power, who := "ACF", what := "use other monitoring tools to determine regulatory compliance", refs := [⟨UsLaw.Cfr.T45.«s1355.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.45», "", none⟩], quote := "ACF may use other monitoring tools" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1355_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "ACF", what := "determine foster care funds subject to penalty by quarter", amt := "quarterly claims", quote := "The funds that are subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 1/6 of 1 percent for first noncompliance", amt := "1/6 of 1%", refs := [⟨UsLaw.Cfr.T45.«s1355.47», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.46», "", none⟩], quote := "assess a penalty in the amount of one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 1/4 of 1 percent for subsequent noncompliance", amt := "1/4 of 1%", refs := [⟨UsLaw.Cfr.T45.«s1355.47», "a", some 0⟩], quote := "assess a penalty in the amount of one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "c", some 4⟩, rules := [{ kind := .duty, who := "ACF", what := "offset grant award by penalty amount from agency claims", quote := "ACF will offset the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.47», "d", some 5⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "appeal noncompliance determination to Departmental Appeals Board", quote := "title IV-E agency may appeal ACF's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1355_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.50», "", none⟩, rules := [{ kind := .purpose, who := "title IV-E agency", what := "meet requirements to receive FFP for child welfare systems", refs := [⟨UsLaw.Cfr.T45.«s1355.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.58», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.59», "", none⟩], quote := "contain the requirements a title IV-E agency" }] }],
    worded := [none] }

noncomputable def c_s1355_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved activity", what := "project task supporting CCWIS planning, development, or maintenance", refs := [⟨UsLaw.Cfr.T45.«s1355.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.59», "", none⟩], quote := "Approved activity means a project task" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Non-S/TACWIS project", what := "active system not classified as S/TACWIS meeting procurement conditions", refs := [⟨UsLaw.Cfr.T45.«s1355.51», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.51», "a/iii", some 3⟩], quote := "Non-S/TACWIS project means an active automated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Non-S/TACWIS project", what := "includes system with state or tribal development procurement approval", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "The applicable state or tribal agency approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Non-S/TACWIS project", what := "includes operational automated data processing system providing AFCARS/NYTD data", refs := [⟨UsLaw.Cfr.T45.«s1355.51», "a", some 0⟩], quote := "operational automated data processing system provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "i", some 4⟩, rules := [{ kind := .definition, who := "S/TACWIS project", what := "active system classified as S/TACWIS with approved development procurement", refs := [⟨UsLaw.Cfr.T45.«s1355.51», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.51», "ii", some 5⟩, rules := [{ kind := .effect, who := "S/TACWIS project", what := "includes S/TACWIS with state or tribal procurement below thresholds", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "applicable state or tribal agency approved a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1355_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "improve program management by maintaining required program data", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "appropriately apply information technology", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "title IV-E agency's CCWIS", what := "require duplicative application system development or software maintenance", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "ensure costs are reasonable, appropriate, and beneficial", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "maintain data required for ongoing federal child welfare reports", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "maintain data required for eligibility determinations, service authorizations, expenditures", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "maintain data supporting federal child welfare laws, regulations, policies", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "maintain case management data supporting federal audits, reviews, monitoring", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/2", some 11⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "maintain data supporting state or tribal laws, policies, reviews", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/3", some 12⟩, rules := [{ kind := .duty, who := "state title IV-E agency's CCWIS", what := "maintain data supporting ICWA compliance measures", scope := "states", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "b/4", some 13⟩, rules := [{ kind := .duty, who := "state title IV-E agency's CCWIS", what := "maintain data for National Child Abuse and Neglect Data System", scope := "states", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "c/1", some 15⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "generate or contribute to required IV-B or IV-E reports", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "c", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "c/2", some 16⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "generate or contribute to reports needed by state or tribal laws", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "c", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS data", what := "meet most rigorous applicable standards for completeness, timeliness, accuracy", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS data", what := "be consistently and uniformly collected by CCWIS and contributing systems", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS data", what := "be exchanged and maintained in accordance with confidentiality requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS data", what := "support child welfare policies, goals, and practices", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/1/v", some 23⟩, rules := [{ kind := .prohibition, who := "title IV-E agency's CCWIS data", what := "be created by default or inappropriately assigned", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement and maintain automated CCWIS functions to regularly monitor data quality", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement automated CCWIS functions alerting staff to collect, update data", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement automated CCWIS functions requesting contributing agency systems submit data", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement automated CCWIS functions preventing need to re-enter data", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/2/v", some 29⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "implement automated CCWIS functions generating reports of data quality problems", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "conduct biennial review determining compliance with data and automated requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/3", some 30⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "conduct biennial review confirming bi-directional data exchanges meet requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/3", some 30⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e", some 37⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "f", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/4", some 33⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "enhance CCWIS or bi-directional exchanges to correct review findings", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/4", some 33⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/5", some 34⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop, implement, and maintain CCWIS data quality plan in APD", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/5/i", some 35⟩, rules := [{ kind := .duty, who := "CCWIS data quality plan", what := "describe comprehensive strategy to promote data quality", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/5", some 34⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "d/5/ii", some 36⟩, rules := [{ kind := .duty, who := "CCWIS data quality plan", what := "report status of compliance with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "d/5", some 34⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/1/i", some 39⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "support bi-directional data exchange with payment and claims systems", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "e/1", some 38⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/1/ii", some 40⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "support bi-directional data exchange with child welfare contributing agencies", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "e/1", some 38⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/1/iii", some 41⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "support bi-directional data exchange with eligibility calculation systems", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "e/1", some 38⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/1/iv", some 42⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "support bi-directional data exchange with external staff CCWIS data systems", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "e/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2", some 43⟩, rules := [{ kind := .duty, who := "title IV-E agency's CCWIS", what := "support one bi-directional data exchange with specified state/tribal systems", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "e/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/i", some 44⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/ii", some 45⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iii", some 46⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iv", some 49⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/v", some 50⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/vi", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "e/2/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "f", some 52⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "use single data exchange standard for specified data exchanges", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "f", some 52⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "f/1", some 53⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "f/2", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "g/1", some 56⟩, rules := [{ kind := .duty, who := "state title IV-E agency", what := "use same automated functions for all IV-E eligibility determinations", scope := "states", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "g/2", some 57⟩, rules := [{ kind := .duty, who := "tribal title IV-E agency", what := "use same automated functions for all IV-E eligibility determinations", scope := "tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "h", some 58⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide agency-owned software and documentation to federal repository upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "h/i/1", some 60⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit APD or Notice of Intent before claiming funding", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "i", some 61⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii", some 62⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii/A", some 63⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii/B", some 64⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C", some 65⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "include updated list, notations, and scope/design changes in APDs", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/i", some 66⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/ii", some 67⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/iii", some 68⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.52», "ii/C/iii", some 68⟩, rules := [{ kind := .other, who := "CCWIS projects below APD thresholds", what := "regulations at 45 CFR 95.613-95.621 and 95.626-95.641 are applicable", quote := "Regulations at 45 CFR 95.613" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1355_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩, rules := [{ kind := .duty, who := "automated functions in CCWIS", what := "follow modular design, plain language, standards, and reusability", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1355.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "CCWIS automated functions", what := "exempt from design requirements if project meets § 1355.56(b) or (f)(1)", refs := [⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.53», "b/2", some 7⟩, rules := [{ kind := .power, who := "ACF", what := "approve alternative CCWIS design proposed by title IV-E agency", refs := [⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1355_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩, rules := [{ kind := .power, who := "ACF", what := "approve CCWIS funding for other data exchanges or automated functions", cond := ["project meets § 1355.52", "necessary for program goals"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1355_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.55», "", none⟩, rules := [{ kind := .duty, who := "ACF", what := "review, assess, and inspect planning, development, and operation of CCWIS", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1355_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "a", some 0⟩, rules := [{ kind := .permission, who := "title IV-E agency with S/TACWIS", what := "claim title IV-E funding according to approved cost allocation", when := "during transition period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "b", some 1⟩, rules := [{ kind := .duty, who := "S/TACWIS project", what := "meet submission requirements of § 1355.52(i)(1) during transition period", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "h/i/1", some 60⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "c", some 2⟩, rules := [{ kind := .permission, who := "title IV-E agency with S/TACWIS", what := "request approval to initiate new CCWIS by meeting submission requirements", refs := [⟨UsLaw.Cfr.T45.«s1355.52», "h/i/1", some 60⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "d/1", some 4⟩, rules := [{ kind := .duty, who := "title IV-E agency not transitioning", what := "notify ACF in APD or Notice of Intent during transition period", refs := [⟨UsLaw.Cfr.T45.«s1355.56», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "d/2", some 5⟩, rules := [{ kind := .duty, who := "title IV-E agency not transitioning", what := "continue to use S/TACWIS through its life expectancy", refs := [⟨UsLaw.Cfr.T45.«s1355.56», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "e", some 6⟩, rules := [{ kind := .penalty, who := "title IV-E agency not transitioning", what := "subject to funding recoupment under § 1355.58(d)", cond := ["fails to meet paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T45.«s1355.56», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.58», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "f/1", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency with non-S/TACWIS", what := "meet submission requirements of § 1355.52(i)(1) during transition period", cond := ["elects to build or transition to CCWIS"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "h/i/1", some 60⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.56», "f/2", some 9⟩, rules := [{ kind := .permission, who := "title IV-E agency with non-S/TACWIS", what := "meet submission requirements of § 1355.52(i)(1) at any time", cond := ["elects to initiate new CCWIS"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "h/i/1", some 60⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1355_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automated functions developed after transition", what := "meet CCWIS design requirements under § 1355.53(a)", exc := ["exempted by § 1355.53(b)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1355.56», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "f/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "approve CCWIS cost allocation for transitioning project automated function", cond := ["function supports IV-B/IV-E and § 1355.52", "not duplicated"], refs := [⟨UsLaw.Cfr.T45.«s1355.57», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "b/1", some 6⟩, rules := [{ kind := .duty, who := "automated functions of new CCWIS", what := "meet CCWIS design requirements under § 1355.53(a)", exc := ["exempted under § 1355.53(b)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1355.53», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "b/2", some 7⟩, rules := [{ kind := .effect, who := "automated function of new CCWIS", what := "qualifies for CCWIS cost allocation", cond := ["function supports IV-B/IV-E and § 1355.52", "not duplicated"], refs := [⟨UsLaw.Cfr.T45.«s1355.57», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "c", some 10⟩, rules := [{ kind := .power, who := "Department", what := "approve CCWIS cost allocation for approved activity meeting paragraph (a)/(b)", refs := [⟨UsLaw.Cfr.T45.«s1355.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "d", some 11⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "allocate project costs in accordance with HHS regulations and guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/1", some 13⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "allocate CCWIS development and operational costs to title IV-E", cond := ["approved by Department", "meets (a)-(c)", "benefits IV-E"], refs := [⟨UsLaw.Cfr.T45.«s1355.57», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/2", some 17⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "allocate CCWIS development costs to title IV-E", cond := ["meets (e)(1)(i) and (ii)", "benefits IV-B or child welfare"], refs := [⟨UsLaw.Cfr.T45.«s1355.57», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s1355.57», "e/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.57», "f", some 20⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "charge non-CCWIS title IV-E costs in accordance with § 1356.60(d)", refs := [⟨UsLaw.Cfr.T45.«s1356.60», "d", some 30⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1355_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1355.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "a", some 0⟩, rules := [{ kind := .power, who := "ACF", what := "suspend title IV-B and IV-E funding approved in APD", cond := ["agency fails to comply with APD or CCWIS rules"], refs := [⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension of CCWIS funding", what := "begins on date ACF determines title IV-E agency failed compliance", refs := [⟨UsLaw.Cfr.T45.«s1355.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1355.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension of CCWIS funding", what := "remains in effect until ACF determines compliance or approves plan", refs := [⟨UsLaw.Cfr.T45.«s1355.58», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1355.58», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1355.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1355.58», "d", some 7⟩, rules := [{ kind := .power, who := "ACF", what := "recoup all title IV-E funds claimed for CCWIS project", cond := ["ACF suspends APD or agency ceases approved CCWIS"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1356_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.10», "", none⟩, rules := [{ kind := .other, who := "part 1356", what := "applies to title IV-E programs, maintenance, assistance, training, independent living", quote := "This part applies to title IV-E" }] }],
    worded := [none] }

noncomputable def c_s1356_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "have approved plan and submit to Regional Office, ACYF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with data reporting", what := "considered substantial failure by title IV-E agency in complying", refs := [⟨UsLaw.Cfr.T45.«s1355.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit all relevant changes to plan currently to ACYF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "submit plans and revisions first to Governor or Tribal leader", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Office staff", what := "review plans and amendments and discuss clarifications with agency", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/4", some 6⟩, rules := [{ kind := .power, who := "ACYF", what := "approve plans and amendments for foster care and adoption programs", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/5", some 7⟩, rules := [{ kind := .effect, who := "approval determination", what := "based on relevant Federal statutes and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Regional Office, ACYF", what := "make plan conformity determination within 45 days of receipt", exc := ["written agreement extends period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "request amendment be considered submission of new plan", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "c/8", some 10⟩, rules := [{ kind := .effect, who := "effective date of new plan", what := "may not be earlier than first day of submitting calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.20», "d", some 11⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "amend plan upon significant change in information, organization, or policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1356_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "meet requirements to receive FFP for foster care", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "", none⟩], quote := "must meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "make reasonable efforts to maintain family or finalize plans", quote := "must make reasonable efforts to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "court", what := "make reasonable efforts determination within 60 days of removal", when := "within 60 days from removal", quote := "must be made no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "child", what := "lose title IV-E eligibility for duration of foster stay", cond := ["determination not made within 60 days"], refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/1/i", some 3⟩], quote := "not eligible under the title IV-E foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "obtain permanency plan reasonable efforts determination every 12 months", when := "within 12 months and every 12 months", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "must obtain a judicial determination that it has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "child", what := "become ineligible for title IV-E until determination made", cond := ["determination not made under schedule"], refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/2/i", some 6⟩], quote := "becomes ineligible under title IV-E at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "title IV-E agency", what := "omit reasonable efforts to prevent removal or reunify", cond := ["judicial determination that efforts not required"], refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "court", what := "find parent subjected child to aggravated circumstances", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3", some 8⟩], quote := "determined that the parent has subjected the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii/A", some 11⟩, rules := [{ kind := .other, who := "court", what := "find parent convicted of murder of another child", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii/B", some 12⟩, rules := [{ kind := .other, who := "court", what := "find parent convicted of voluntary manslaughter of another child", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩], quote := "Voluntary manslaughter (which would have been an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii/C", some 13⟩, rules := [{ kind := .other, who := "court", what := "find parent convicted of aiding or abetting murder/manslaughter", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩], quote := "Aiding or abetting, attempting, conspiring, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii/D", some 14⟩, rules := [{ kind := .other, who := "court", what := "find parent convicted of felony assault causing serious injury", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩], quote := "felony assault that results in serious bodily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/3/iii", some 15⟩, rules := [{ kind := .other, who := "court", what := "find parental rights to sibling terminated involuntarily", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3", some 8⟩], quote := "rights of the parent with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/4", some 16⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "make alternate permanency efforts concurrently with reunification efforts", quote := "may be made concurrently with reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "b/5", some 17⟩, rules := [{ kind := .permission, who := "State agency", what := "seek Federal Parent Locator Service to find absent parents", quote := "may seek the services of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "c", some 18⟩, rules := [{ kind := .effect, who := "child", what := "require contrary to welfare finding in first court ruling", quote := "contrary to the welfare determination must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "d", some 19⟩, rules := [{ kind := .duty, who := "court", what := "explicitly document judicial determinations in court order", quote := "must be explicitly documented and must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "d/1", some 20⟩, rules := [{ kind := .effect, who := "transcript", what := "serve as only alternative verification documentation", cond := ["determinations omitted from court order"], refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "c", some 18⟩], quote := "transcript of the court proceedings is the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "accept affidavits or nunc pro tunc orders as verification", exc := ["Tribal agency during first 12 months"], quote := "Neither affidavits nor nunc pro tunc orders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "accept court orders referencing law without specific findings", quote := "Court orders that reference State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "e", some 23⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "establish new placement and eligibility if visit exceeds limits", cond := ["trial home visit exceeds 6 months unauthorized"], quote := "that placement must then be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "f", some 24⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "operate case review system meeting statutory requirements", quote := "case review system must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g", some 25⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "promulgate placement policy materials and instructions for staff", quote := "must promulgate policy materials and instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g/1", some 26⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop written case plan jointly with parent or guardian", quote := "Be a written document, which is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g/2", some 27⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop case plan within 60 days from child's removal", when := "within 60 days of removal", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩], quote := "in no event later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g/3", some 28⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "include safe least-restrictive placement discussion in case plan", quote := "Include a discussion of how the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g/4", some 29⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "describe preventive and reunification services offered and provided", quote := "Include a description of the services offered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "g/5", some 30⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "document steps and child-specific recruitment for permanent placement", quote := "Document the steps to finalize a placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/1", some 32⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "comply with permanency hearing requirements", quote := "must, among other requirements, comply with section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/2", some 33⟩, rules := [{ kind := .duty, who := "court", what := "hold permanency hearing within 30 days of determination", cond := ["reasonable efforts to return home not required"], when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3", some 8⟩], quote := "permanency hearing must be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/3", some 34⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "document compelling reason for planned permanent living arrangement", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "h/3/i", some 35⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "h/3/ii", some 36⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "h/3/iii", some 37⟩], quote := "must document to the court the compelling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/3/i", some 35⟩, rules := [{ kind := .other, who := "older teen", what := "request emancipation as compelling reason for alternate plan", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "h/3", some 34⟩], quote := "older teen who specifically requests that emancipation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/3/ii", some 36⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "establish parental disability with foster parent commitment", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "h/3", some 34⟩], quote := "parent is unable to care for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/3/iii", some 37⟩, rules := [{ kind := .other, who := "Tribe", what := "identify planned permanent living arrangement for child", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "h/3", some 34⟩], quote := "Tribe has identified another planned permanent living" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "h/4", some 38⟩, rules := [{ kind := .duty, who := "administrative body", what := "extend procedural safeguards when conducting permanency hearing", quote := "procedural safeguards set forth in the definition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "i", some 40⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "file petition to terminate parental rights within 15 months", exc := ["exception under paragraph (i)(2) applies"], when := "15 of most recent 22 months", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "i/A", some 41⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "calculate 15 of 22 months from foster care entry", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Must calculate the 15 out of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "i/B", some 42⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "use cumulative calculation for multiple exits and entries", quote := "Must use a cumulative method of calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "i/C", some 43⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "include trial home visits or runaways in 15 months", quote := "Must not include trial home visits or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "i/D", some 44⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "apply petition requirement only once if exception applies", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩], quote := "Need only apply section 475(5)(E) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "file termination petition within 60 days of abandoned/felony finding", exc := ["relative care", "compelling reason", "services omitted"], when := "within 60 days of determination", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/i", some 46⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/iii", some 52⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/i", some 46⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "elect not to file petition if relative cares for child", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩], quote := "At the option of the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "elect not to file petition for documented compelling reason", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/A", some 48⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/B", some 49⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/C", some 50⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/D", some 51⟩], quote := "documented in the case plan (which must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/A", some 48⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "identify adoption is not appropriate goal as compelling reason", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩], quote := "Adoption is not the appropriate permanency goal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/B", some 49⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "identify lack of grounds to terminate as compelling reason", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩], quote := "No grounds to file a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/C", some 50⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "identify unaccompanied refugee minor status as compelling reason", refs := [⟨UsLaw.Cfr.T45.«s400.111», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩], quote := "unaccompanied refugee minor as defined in 45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii/D", some 51⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "identify foreign policy or legal barriers as compelling reason", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/ii", some 47⟩], quote := "international legal obligations or compelling foreign policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/iii", some 52⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "elect not to file petition if necessary reunification services omitted", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii", some 45⟩], quote := "has not provided to the family, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/l", some 53⟩, rules := [{ kind := .effect, who := "child", what := "satisfy living with relative requirement under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/l/1", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/l/2", some 55⟩], quote := "one of the two following situations must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/l/1", some 54⟩, rules := [{ kind := .other, who := "child", what := "live with relative and be AFDC eligible in petition month", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/l", some 53⟩], quote := "living with the parent or specified relative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/l/2", some 55⟩, rules := [{ kind := .other, who := "child", what := "live with relative within six months and AFDC eligible", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/l", some 53⟩], quote := "living with the parent or specified relative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m", some 56⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "review payments and licensing standards at specific periods", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/1", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/2", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/3", some 59⟩], quote := "must review at reasonable, specific, time-limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/1", some 57⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "review foster care maintenance payment amounts including relative parity", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/m", some 56⟩], quote := "payments made for foster care maintenance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/2", some 58⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "review adoption assistance payment amounts for appropriateness", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/m", some 56⟩], quote := "payments made for adoption assistance to assure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.21», "ii/m/3", some 59⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "review licensing or approval standards and incorporate foster goals", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "ii/m", some 56⟩], quote := "licensing or approval standards for child care" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1356_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "meet statutory and regulatory requirements for voluntary placement FFP", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1356.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1356.22», "a/4", some 4⟩], quote := "must meet the requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "meet requirements of section 472 of Act", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "a", some 0⟩], quote := "Section 472 of the Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "meet requirements of sections 422(b)(8) and 475(5)", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "a", some 0⟩], quote := "Sections 422(b)(8) and 475(5) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "meet requirements of 45 CFR 1356.21(e)-(i)", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "e", some 23⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "f", some 24⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "g", some 25⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "h", some 31⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "i", some 40⟩], quote := "45 CFR 1356.21(e), (f), (g)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "a/4", some 4⟩, rules := [{ kind := .other, who := "title IV-E agency", what := "meet requirements of this section", refs := [⟨UsLaw.Cfr.T45.«s1356.22», "a", some 0⟩], quote := "The requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "b", some 5⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "limit voluntary placement FFP to 180 days absent court determination", exc := ["judicial determination of child's best interests"], when := "first 180 days of placement", quote := "available only for voluntary foster care maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.22», "c", some 6⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain uniform procedure for revocation of voluntary placement agreement", quote := "must establish and maintain a uniform procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1356_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide documentation of criminal records checks for prospective parents", quote := "must provide documentation that criminal records checks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "approve parent convicted of listed felony or claim FFP", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "b/4", some 5⟩], quote := "may not approve or license any prospective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "b/1", some 2⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of child abuse or neglect", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "b", some 1⟩], quote := "Child abuse or neglect;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "b/2", some 3⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of spousal abuse", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "b", some 1⟩], quote := "Spousal abuse;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "b/3", some 4⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of crime against child", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "b", some 1⟩], quote := "A crime against a child or children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "b/4", some 5⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of crime involving violence", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "b", some 1⟩], quote := "A crime involving violence, including rape," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "c", some 6⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "approve parent convicted of 5-year felony or claim FFP", when := "within last 5 years", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "c/3", some 9⟩], quote := "may not approve or license any prospective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "c/1", some 7⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of felony physical assault", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "c", some 6⟩], quote := "Physical assault;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "c/2", some 8⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of felony battery", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "c", some 6⟩], quote := "Battery; or," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "c/3", some 9⟩, rules := [{ kind := .other, who := "prospective parent", what := "be convicted of felony drug-related offense", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "c", some 6⟩], quote := "A drug-related offense." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include safety consideration documentation in opt-out licensing files", cond := ["State opted out of criminal records check"], quote := "licensing file for that foster or adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.30», "f", some 12⟩, rules := [{ kind := .duty, who := "child care institution", what := "include staff safety consideration documentation in licensing file", quote := "licensing file for the institution must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1356_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "meet requirements to implement title IV-E adoption assistance program", quote := "the title IV-E agency must meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "sign adoption assistance agreement at or prior to decree", quote := "Be signed and in effect at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "specify duration in adoption assistance agreement", quote := "Specify its duration; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "specify payment details and Medicaid eligibility in agreement", quote := "Specify the nature and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "specify agreement remains effective regardless of residence", cond := ["agreement entered on or after October 1, 1983"], quote := "Specify, with respect to agreements entered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "c", some 6⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "impose income eligibility requirement on prospective adoptive parents", quote := "There must be no income eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "d", some 7⟩, rules := [{ kind := .right, who := "adoptive family", what := "apply for social services in new place of residence", cond := ["adoptive family moves to another residence"], quote := "the family may apply for social" },
        { kind := .duty, who := "original title IV-E agency", what := "remain financially responsible for unavailable specified services", cond := ["needed specified service unavailable in new residence"], quote := "remains financially responsible for providing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "e", some 8⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "make adoption assistance agreement with out-of-jurisdiction parents", quote := "A title IV-E agency may make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.40», "f", some 9⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "actively seek ways to promote adoption assistance program", quote := "The title IV-E agency must actively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1356_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "determine nonrecurring adoption expenses payment by agreement", quote := "shall be determined through agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "b", some 1⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "execute nonrecurring expenses agreement separately or combined", quote := "may be a separate document or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "title IV-E agency", what := "impose income eligibility requirement for nonrecurring adoption expenses", quote := "There must be no income eligibility" },
        { kind := .prohibition, who := "parents", what := "receive reimbursement for otherwise reimbursed out-of-pocket expenses", quote := "parents cannot be reimbursed for out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "d", some 3⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "determine special needs status and lawful placement", quote := "the title IV-E agency must determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "e/1", some 5⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "notify courts and adoption agencies of nonrecurring expense funds", quote := "The title IV-E agency must notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "e/2", some 6⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "sign nonrecurring expenses agreement at or prior to decree", quote := "The agreement for nonrecurring expenses must" },
        { kind := .duty, who := "claimant", what := "file claims within two years of final adoption decree", quote := "Claims must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "f/1", some 8⟩, rules := [{ kind := .effect, who := "title IV-E agency expenditure", what := "deem nonrecurring adoption expenses an administrative expenditure", amt := "50 percent rate up to $2,000", quote := "shall be considered an administrative expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "f/2", some 9⟩, rules := [{ kind := .power, who := "title IV-E agency", what := "set reasonable lower maximum based on documented local charges", quote := "Title IV-E agencies may set a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "f/3", some 10⟩, rules := [{ kind := .effect, who := "sibling", what := "treat each child individually for separate reimbursement maximum", quote := "each child is treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "g", some 11⟩, rules := [{ kind := .effect, who := "nonrecurring adoption expenses", what := "limit FFP to non-reimbursed costs incurred by parents", quote := "Federal financial participation for nonrecurring expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "h", some 12⟩, rules := [{ kind := .duty, who := "designated title IV-E agency", what := "pay nonrecurring adoption expenses for interstate placement", quote := "will be responsible for paying the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "i", some 13⟩, rules := [{ kind := .definition, who := "nonrecurring adoption expenses", what := "reasonable and necessary legal adoption expenses of special needs child", quote := "The term “nonrecurring adoption expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "j", some 14⟩, rules := [{ kind := .penalty, who := "title IV-E agency", what := "deem failure to honor eligible claims as non-compliance", quote := "Failure to honor all eligible claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.41», "k", some 15⟩, rules := [{ kind := .effect, who := "title IV-E expenditure", what := "deem expenditure made in quarter payment was made", quote := "A title IV-E expenditure is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1356_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.50», "a", some 0⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "comply with Act and specified CFR sections", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.40», "", none⟩], quote := "a title IV-E agency must meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.50», "b", some 1⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "meet Act, § 1356.22, and paragraph (a) requirements", cond := ["claiming FFP for voluntary placements"], refs := [⟨UsLaw.Cfr.T45.«s1356.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.50», "a", some 0⟩], quote := "must meet the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.50», "c", some 2⟩, rules := [{ kind := .procedure, who := "title IV-E agency", what := "apply § 1355.39 procedures for withholding of funds", refs := [⟨UsLaw.Cfr.T45.«s1355.39», "", none⟩], quote := "the procedures in § 1355.39 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1356_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive FFP for allowable foster care maintenance payments", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.30», "", none⟩], quote := "Federal financial participation (FFP) is available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive FFP for allowable adoption assistance payments", refs := [⟨UsLaw.Cfr.T45.«s1356.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.40», "", none⟩], quote := "Adoption assistance payments made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "a/2", some 4⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "provide FFP at Federal medical assistance percentage rate", quote := "available at the rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "b/1/i", some 7⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive FFP at 75 percent for personnel training", amt := "75%", quote := "Federal financial participation is available at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive FFP at 75 percent for caregiver training", amt := "75%", quote := "Providing short-term training (including travel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "b/2", some 9⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "include title IV-E training activities in IV-B plan", quote := "All training activities and costs funded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "b/3", some 10⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "provide short and long term training per regulations", quote := "training may be provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c", some 11⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive 50 percent FFP for administrative expenditures", amt := "50%", quote := "Federal financial participation is available at" },
        { kind := .duty, who := "State", what := "identify allocated and claimed costs in cost allocation plan", quote := "The State's cost allocation plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/1", some 12⟩, rules := [{ kind := .effect, who := "foster care administrative costs", what := "deem foster care administration costs allowable administrative expenditures", quote := "are deemed allowable administrative costs under" },
        { kind := .prohibition, who := "title IV-E agency", what := "claim foster care administration costs under other programs", quote := "They may not be claimed under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2", some 13⟩, rules := [{ kind := .effect, who := "foster care administration costs", what := "include listed examples as allowable administrative costs", quote := "The following are examples of allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/2/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/3", some 25⟩, rules := [{ kind := .effect, who := "social services costs", what := "exclude ameliorative counseling or treatment from administrative costs", quote := "Allowable administrative costs do not include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/4", some 26⟩, rules := [{ kind := .effect, who := "legal representation costs", what := "deem specified legal representation expenses allowable administrative costs", quote := "The following are allowable administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "c/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "d/1", some 31⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "charge data collection system costs at 50 percent rate", amt := "50%", quote := "Costs related to data collection system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "d/2", some 32⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "allocate multipurpose information system costs by population ratio", quote := "costs must be allocated and must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.60», "e", some 33⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "receive 50 percent FFP for CCWIS and non-CCWIS", amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s1355.57», "", none⟩], quote := "Federal matching funds are available at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s1356_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain procedures for transfer of child care responsibility", quote := "Each State with a title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine child eligibility under section 472 or 473", exc := ["eligibility determination already completed"], quote := "Determine, if the eligibility determination is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide essential documents and information to Tribal title IV-E agency", quote := "Provide essential documents and information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.67», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1356_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal title IV-E agency", what := "claim allowable third-party in-kind expenditures for non-Federal share", quote := "A Tribal title IV-E agency may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal title IV-E agency", what := "claim in-kind administrative and training expenditures for 2010-2011", when := "fiscal years 2010 and 2011", amt := "up to 25% administrative, up to 12% training", quote := "A Tribal title IV-E agency may claim allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.68», "c", some 7⟩, rules := [{ kind := .permission, who := "Tribal title IV-E agency", what := "claim third-party in-kind administrative and training expenditures", when := "fiscal years 2012 and thereafter", amt := "up to 50% administrative, up to 25% training", quote := "In-kind expenditures for fiscal years 2012" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1356_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "title IV-E agency", what := "governs Federal reviews of title IV-E compliance", quote := "This section sets forth requirements governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "requirements apply to agencies receiving foster care payments", quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ACF", what := "review process begins with primary review", quote := "review process begins with a primary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "undergo another review in three years", cond := ["determined in substantial compliance"], quote := "will be subject to another review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop and implement program improvement plan", cond := ["determined not in substantial compliance"], quote := "will develop and implement a program" },
        { kind := .procedure, who := "ACF", what := "conduct secondary review after program improvement plan", cond := ["agency not in substantial compliance"], quote := "secondary review will be conducted after" },
        { kind := .procedure, who := "ACF", what := "hold subsequent primary review three years post-secondary", quote := "subsequent primary review will be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ACF", what := "compose review team of agency and ACF representatives", quote := "review team must be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "b/2", some 8⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "provide complete payment history prior to review", quote := "must provide ACF with the complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ACF", what := "draw sampling units from AFCARS data", quote := "sampling frame) will be drawn by" },
        { kind := .procedure, who := "ACF", what := "select alternative sampling frame if AFCARS deficient", cond := ["data not available or deficient"], quote := "alternative sampling frame, consistent with one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "ACF", what := "select 80 cases plus 10 percent oversample", quote := "sample of 80 cases (plus a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "ACF", what := "substitute oversample cases for original cases in error", quote := "oversample will be substituted and reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "review team", what := "determine number of ineligible cases", quote := "review team will determine the number" },
        { kind := .effect, who := "title IV-E agency", what := "agency considered in substantial compliance", cond := ["total ineligible cases do not exceed threshold"], quote := "agency will be considered in substantial" },
        { kind := .duty, who := "ACF", what := "assess disallowance for ineligible cases for ineligible period", quote := "disallowance will be assessed for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/5", some 14⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop program improvement plan and undergo secondary review", cond := ["determined in noncompliance"], quote := "will be required to develop a" },
        { kind := .procedure, who := "ACF", what := "select secondary sample of 150 plus 15 oversample", quote := "sample of 150 cases (plus a" },
        { kind := .procedure, who := "ACF", what := "substitute secondary oversample for original sample cases in error", quote := "Cases from the oversample will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "review team", what := "calculate sample case ineligibility and dollar error rates", quote := "calculate both the sample case ineligibility" },
        { kind := .duty, who := "ACF", what := "assess extrapolated disallowance", cond := ["both case and dollar error rates exceed 10%"], quote := "extrapolated disallowance equal to the lower" },
        { kind := .duty, who := "ACF", what := "assess disallowance for ineligible cases", exc := ["both error rates exceed 10 percent"], quote := "disallowance will be assessed for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1", some 17⟩, rules := [{ kind := .duty, who := "ACF", what := "review child eligibility requirements under title IV-E", refs := [⟨UsLaw.Cfr.T45.«s1356.71», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/iv", some 21⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/v", some 22⟩], quote := "eligibility of the children on whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "d/2", some 23⟩, rules := [{ kind := .duty, who := "ACF", what := "review allowable payments made to foster care providers", quote := "Allowable payments made to foster care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "e", some 24⟩, rules := [{ kind := .duty, who := "ACF", what := "use title IV-E foster care eligibility checklist", quote := "checklist will be used when conducting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "f", some 25⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "maintain sufficient child documentation to verify eligibility", quote := "case record of the child must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/1", some 27⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "make available provider licensing file for each reviewed case", refs := [⟨UsLaw.Cfr.T45.«s1356.71», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/ii", some 29⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/iii", some 30⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/iv", some 31⟩], quote := "agency must make available a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/2", some 32⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "document compliance with placement safety requirements", refs := [⟨UsLaw.Cfr.T45.«s1356.30», "", none⟩], quote := "licensing file must contain documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "g/3", some 33⟩, rules := [{ kind := .permission, who := "title IV-E agency", what := "provide supplemental information from other sources", cond := ["licensing file lacks sufficient placement information"], quote := "agency may provide supplemental information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/1", some 35⟩, rules := [{ kind := .duty, who := "ACF", what := "take disallowances and require program improvement plans", cond := ["agency not in substantial compliance"], quote := "Disallowances will be taken, and plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/2/i", some 37⟩, rules := [{ kind := .definition, who := "substantial compliance", what := "primary errors <= 8 or <= 4; secondary rates <= 10%", quote := "Substantial compliance—For the primary review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/2/ii", some 38⟩, rules := [{ kind := .definition, who := "noncompliance", what := "not in substantial compliance", quote := "Noncompliance—means not in substantial compliance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/3", some 39⟩, rules := [{ kind := .duty, who := "ACF", what := "notify agency in writing within 30 days of completion", when := "within 30 calendar days after completion", quote := "ACF will notify the title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "h/4", some 40⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "undergo subsequent review after minimum of three years", cond := ["determined to be in substantial compliance"], quote := "agencies which are determined to be" },
        { kind := .duty, who := "title IV-E agency", what := "develop program improvement plan to correct noncompliance", cond := ["determined in noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s1356.71», "i", some 42⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "ii", some 43⟩], quote := "will develop a program improvement plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "i", some 42⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "develop program improvement plan jointly with Federal staff", quote := "Be developed jointly by title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii", some 43⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "identify noncompliant areas and complete within one year", exc := ["State or Tribal legislative action required"], refs := [⟨UsLaw.Cfr.T45.«s1356.71», "ii/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "ii/B", some 45⟩, ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C", some 46⟩], quote := "Identify the areas in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C", some 46⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "submit plan to ACF within 90 calendar days", when := "within 90 calendar days from notification", quote := "submit the program improvement plan to" },
        { kind := .permission, who := "ACF", what := "extend plan submission deadline by 30 calendar days", cond := ["agency submits additional documentation"], quote := "deadline may be extended an additional" },
        { kind := .duty, who := "ACF", what := "intermittently review agency progress on improvement plan", quote := "ACF Regional Office will intermittently review" },
        { kind := .duty, who := "ACF", what := "move to secondary review", cond := ["agency does not submit approvable plan"], quote := "ACF will move to a secondary" },
        { kind := .effect, who := "ACF", what := "determine disallowance based on extent of noncompliance", quote := "amount of funds to be disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C/1", some 47⟩, rules := [{ kind := .effect, who := "title IV-E agency", what := "disallowance determined on individual error cases", cond := ["found in substantial compliance"], quote := "disallowances (if any) determined on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C/2", some 48⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "pay individual disallowances and implement program improvement plan", cond := ["found in noncompliance during primary review"], quote := "disallowances determined on the basis of" },
        { kind := .procedure, who := "ACF", what := "conduct secondary review on 150-case sample", quote := "secondary review will be conducted no" },
        { kind := .duty, who := "ACF", what := "assess extrapolated universe disallowance", cond := ["both case and dollar error rates exceed 10%"], quote := "additional disallowance will be determined based" },
        { kind := .duty, who := "ACF", what := "assess disallowance for payments on ineligible cases", cond := ["either case or dollar rate <= 10%"], quote := "amount of disallowance will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C/3", some 49⟩, rules := [{ kind := .duty, who := "title IV-E agency", what := "pay interest on disallowed funds", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "agency will be liable for interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.71», "ii/C/4", some 50⟩, rules := [{ kind := .right, who := "title IV-E agency", what := "appeal disallowance actions to Departmental Appeals Board", quote := "agencies may appeal any disallowance actions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1356_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.80», "", none⟩, rules := [{ kind := .effect, who := "State agency", what := "NYTD requirements apply to agency administering CFCIP", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.86», "", none⟩], quote := "requirements of the National Youth in" }] }],
    worded := [none] }

noncomputable def c_s1356_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.81», "a", some 0⟩, rules := [{ kind := .definition, who := "served population", what := "youth receiving independent living service during reporting period", quote := "Each youth who receives an independent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.81», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline population", what := "youth in foster care turning 17 in specified years", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "youth who is in foster care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.81», "c", some 2⟩, rules := [{ kind := .definition, who := "follow-up population", what := "youth turning 19 or 21 who participated in baseline", refs := [⟨UsLaw.Cfr.T45.«s1356.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩], quote := "youth who reaches his or her" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1356_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "collect ongoing data on served population", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "c", some 2⟩], quote := "must collect information for the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "collect baseline data on new population every three years", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "d", some 3⟩], quote := "must collect this information on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "collect baseline data within 45 days after 17th birthday", when := "within 45 days following 17th birthday", quote := "collect this information within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "collect data every third fiscal year within 45 days", when := "within 45 days following 17th birthday", quote := "Every third Federal fiscal year thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "collect information using appendix B survey questions", quote := "collect this information using the survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "collect follow-up data within 19th and 21st birthday periods", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "e", some 4⟩], quote := "must collect information on the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.82», "b", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "sample 17-year-olds in baseline population", refs := [⟨UsLaw.Cfr.T45.«s1356.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.82», "a/3", some 6⟩], quote := "State agency may select a sample" },
        { kind := .duty, who := "State agency", what := "identify non-sample participating youth at age 19", cond := ["State samples baseline population"], refs := [⟨UsLaw.Cfr.T45.«s1356.83», "e", some 4⟩], quote := "State that samples must identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1356_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agency", what := "submit semi-annual data files to ACF", when := "within 45 days after period end", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "", none⟩], quote := "The State agency must submit data files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "report data elements (g)(1) through (g)(13)", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/7", some 15⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/8", some 16⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/10", some 18⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/11", some 19⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/12", some 20⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/13", some 21⟩], quote := "The State agency must report the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "report data elements (g)(14) through (g)(33)", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/14", some 22⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/15", some 23⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/16", some 24⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/17", some 25⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/18", some 26⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/19", some 27⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/20", some 28⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/21", some 29⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/22", some 30⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/23", some 31⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/24", some 32⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/25", some 33⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/26", some 34⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/27", some 35⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/28", some 36⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/29", some 37⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/30", some 38⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/31", some 39⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/32", some 40⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/33", some 41⟩], quote := "The State agency must report the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "report data elements (g)(34) through (g)(58)", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/34", some 42⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩], quote := "The State agency must report the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "report data elements (g)(34) through (g)(58)", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1356.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/34", some 42⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩], quote := "The State agency must report the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "f", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "report all applicable data elements in one record per reporting period", quote := "The State agency must report all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate applicable response for elements (g)(1) through (58)", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/7", some 15⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/8", some 16⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/10", some 18⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/11", some 19⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/12", some 20⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/13", some 21⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/14", some 22⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/15", some 23⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/16", some 24⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/17", some 25⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/18", some 26⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/19", some 27⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/20", some 28⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/21", some 29⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/22", some 30⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/23", some 31⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/24", some 32⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/25", some 33⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/26", some 34⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/27", some 35⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/28", some 36⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/29", some 37⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/30", some 38⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/31", some 39⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/32", some 40⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/33", some 41⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/34", some 42⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩], quote := "the State agency must indicate the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate first two digits of State's FIPS code", quote := "Indicate the first two digits of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/2", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate last month and year of reporting period", quote := "Indicate the last month and the year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/3", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "retain encrypted unique person identification number across reporting periods", quote := "The State agency must apply and retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/3/i", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "report same foster care person identification number reported to AFCARS", cond := ["youth is or was in foster care"], refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "the State agency must use and report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "assign person identification number remaining same across subsequent reports", cond := ["youth was never in foster care"], refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "the State agency must assign a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/4", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate year, month, and day of birth", quote := "Indicate the year, month, and day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/5", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate whether youth is male or female", quote := "Indicate whether the youth is male or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/6", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate American Indian or Alaska Native race category with yes or no", quote := "Indicate whether this racial category applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/7", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Asian race category with yes or no", quote := "Indicate whether this racial category applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/8", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Black or African American race category with yes or no", quote := "Indicate whether this racial category applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/9", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Native Hawaiian or Other Pacific Islander category with yes or no", quote := "Indicate whether this racial category applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/10", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate White race category with yes or no", quote := "Indicate whether this racial category applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/11", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate race unknown category with yes or no", quote := "Indicate whether this category applies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/12", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate race declined category with yes or no", quote := "Indicate whether this category applies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/13", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Hispanic or Latino ethnicity category", quote := "Indicate which category applies, with “yes,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/14", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate foster care status or leave blank if not served", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Indicate whether the youth is or was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/15", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate five-digit local agency FIPS code, centralized unit, or blank", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Indicate the five-digit Federal Information Processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/16", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate federally recognized tribe status or leave blank if not served", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Indicate “yes” or “no” as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/17", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate adjudicated delinquent status or leave blank if not served", quote := "Indicate “yes,” or “no” as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/18", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate highest completed educational level or leave blank if not served", quote := "Indicate the highest educational level completed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/19", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate special education status or leave blank if not served", quote := "Indicate whether the youth has received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/20", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate independent living needs assessment status or leave blank", quote := "Indicate whether the youth received an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/21", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate academic support status or leave blank if not served", quote := "Indicate whether the youth received academic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/22", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate post-secondary educational support status or leave blank", quote := "Indicate whether the youth received post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/23", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate career preparation services status or leave blank", quote := "Indicate whether the youth received career" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/24", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate employment programs or vocational training status or leave blank", quote := "Indicate whether the youth attended an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/25", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate budget and financial management assistance status or leave blank", quote := "Indicate whether the youth received budget" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/26", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate housing education or home management training or leave blank", quote := "Indicate whether the youth received housing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/27", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate health education and risk prevention services or leave blank", quote := "Indicate whether the youth received these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/28", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate family support and healthy marriage education or leave blank", quote := "Indicate whether the youth received these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/29", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate mentoring services status or leave blank if not served", quote := "Indicate whether the youth received mentoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/30", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate supervised independent living status or leave blank", quote := "Indicate whether the youth was living" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/31", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate room and board financial assistance or leave blank", quote := "Indicate whether the youth received financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/32", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate education financial assistance status or leave blank", quote := "Indicate whether the youth received education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/33", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate other financial assistance status or leave blank", quote := "Indicate whether the youth received any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate outcomes reporting status or leave blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩], quote := "indicate that the youth participated." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/i", some 43⟩, rules := [{ kind := .definition, who := "Youth participated", what := "full or partial participation in the outcome survey", quote := "The youth participated in the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/ii", some 44⟩, rules := [{ kind := .definition, who := "Youth declined", what := "youth located and invited but declined participation", quote := "The State agency located the youth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/iii", some 45⟩, rules := [{ kind := .definition, who := "Parent declined", what := "parent/guardian invited but declined required permission for minor", quote := "The State agency invited the youth's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/iv", some 46⟩, rules := [{ kind := .definition, who := "Incapacitated", what := "condition preventing participation in outcomes data collection", quote := "The youth has a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/v", some 47⟩, rules := [{ kind := .definition, who := "Incarcerated", what := "unable to participate because of incarceration", quote := "The youth is unable to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/vi", some 48⟩, rules := [{ kind := .definition, who := "Runaway/missing", what := "foster youth known to have run away or be missing", quote := "A youth in foster care is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/vii", some 49⟩, rules := [{ kind := .definition, who := "Unable to locate/invite", what := "non-foster youth could not be located or invited", quote := "The State agency could not locate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/viii", some 50⟩, rules := [{ kind := .definition, who := "Death", what := "youth died prior to outcomes data collection participation", quote := "The youth died prior to his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/34/ix", some 51⟩, rules := [{ kind := .definition, who := "Not in sample", what := "17-year-old baseline participant not selected in 19-year-old follow-up sample", quote := "The 19-year-old youth participated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate month, day, and year of outcome data collection", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩], quote := "Indicate the month, day and year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate foster care status on date of outcomes data collection", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Indicate whether the youth is in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate full-time employment status or declined or blank", quote := "Indicate whether the youth is employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/38", some 55⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate part-time employment status or declined or blank", quote := "Indicate whether the youth is employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/39", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate employment-related skills status or declined or blank", quote := "Indicate whether the youth has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/40", some 57⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Social Security receipt status or declined or blank", quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate educational aid status or declined or blank", quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate public financial assistance status, not applicable, declined, or blank", quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate public food assistance status, not applicable, declined, or blank", quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate public housing assistance status, not applicable, declined, or blank", quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/45", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate other financial support status or declined or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/41", some 58⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/42", some 59⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/43", some 60⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/44", some 61⟩], quote := "Indicate whether the youth is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46", some 63⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate highest educational certification degree received, declined, or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/46/i", some 64⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/ii", some 65⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/iii", some 66⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/iv", some 67⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/v", some 68⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/vi", some 69⟩], quote := "Indicate the highest degree that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/i", some 64⟩, rules := [{ kind := .definition, who := "vocational certificate", what := "document stating education or training qualification for a particular job", quote := "A vocational certificate is a document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/ii", some 65⟩, rules := [{ kind := .definition, who := "vocational license", what := "document recognizing individual as qualified professional in trade or business", quote := "A vocational license is a document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/iii", some 66⟩, rules := [{ kind := .definition, who := "associate's degree", what := "two-year degree from a community college", quote := "An associate's degree is generally a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/iv", some 67⟩, rules := [{ kind := .definition, who := "bachelor's degree", what := "four-year degree from a college or university", quote := "A bachelor's degree is a four-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/v", some 68⟩, rules := [{ kind := .definition, who := "higher degree", what := "graduate degree, such as Master's or Juris Doctor", quote := "A higher degree indicates a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/46/vi", some 69⟩, rules := [{ kind := .definition, who := "None of the above", what := "youth has not received any educational certifications", quote := "None of the above means that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/47", some 70⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate enrollment and attendance status or declined or blank", quote := "Indicate whether the youth is currently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/48", some 71⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate connection to adult status or declined or blank", quote := "Indicate whether the youth has such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/49", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate homelessness experience status or declined or blank", quote := "Indicate if the youth has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/50", some 73⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate substance abuse referral status or declined or blank", quote := "Indicate whether the youth had a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/51", some 74⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate incarceration experience status or declined or blank", quote := "Indicate whether the youth was incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate children status or declined or blank", quote := "Indicate whether the youth had a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/53", some 76⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate marriage at child's birth, not applicable, declined, or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/52", some 75⟩], quote := "Indicate whether the youth was married" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/54", some 77⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate Medicaid receipt status or declined or blank", quote := "Indicate whether the youth receives Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate other health insurance coverage status or declined", quote := "Indicate “yes”, “no”, or “don't" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate medical health insurance coverage, not applicable, declined, or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/55", some 78⟩], quote := "indicate whether the youth has insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/57", some 80⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate mental health insurance coverage, not applicable, declined, or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩], quote := "indicate whether the youth has insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "g/58", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "indicate prescription drug coverage, not applicable, declined, or blank", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/56", some 79⟩], quote := "indicate whether the youth has insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.83», "h", some 82⟩, rules := [{ kind := .duty, who := "State agency", what := "report all data electronically per ACF specifications and appendix A", quote := "The State agency must report all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1356_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.84», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "collect and report information on a sample of baseline population", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1356.84», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1356.84», "c", some 2⟩], quote := "may collect and report the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.84», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "select follow-up sample using simple random sampling procedures", exc := ["ACF approves another sampling procedure"], refs := [⟨UsLaw.Cfr.T45.«s1356.81», "b", some 1⟩], quote := "must select the follow-up sample" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "calculate sample size using appendix C formula with FPC", cond := ["baseline outcome data participants at 17 is 5000 or less"], amt := "increased by 30 percent", refs := [⟨UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356», "", none⟩], quote := "must calculate the sample size using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "calculate sample size using appendix C formula without FPC", cond := ["baseline outcome data participants at 17 exceeds 5000"], amt := "increased by 30 percent", refs := [⟨UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356», "", none⟩], quote := "must calculate the sample size using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1356_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit data file received according to reporting period timeline", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "a", some 0⟩], quote := "data file must be received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "submit data file in format meeting ACF specifications", quote := "data file must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit specified general and demographic elements 100 percent error-free", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/14", some 22⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "c", some 11⟩], quote := "must contain data in the general" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "submit specified demographic, service, and outcome elements 90 percent error-free", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/15", some 23⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/37", some 54⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "c", some 11⟩], quote := "must be 90 percent error-free" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "submit youth record with outcomes status element on baseline outcome youth", exc := ["State agency elected sampling under section 1356.84"], refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/34", some 42⟩, ⟨UsLaw.Cfr.T45.«s1356.84», "", none⟩], quote := "must submit a youth record containing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "report outcome information on at least 80 percent foster youth", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩], quote := "must report outcome information on at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "report outcome information on at least 60 percent discharged youth", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g/35", some 52⟩, ⟨UsLaw.Cfr.T45.«s1356.83», "g/36", some 53⟩], quote := "must report outcome information on at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "ACF", what := "apply outcome participation rates to required sample size for State", refs := [⟨UsLaw.Cfr.T45.«s1356.84», "", none⟩, ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "b/3/ii", some 9⟩], quote := "will apply the outcome participation rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "c", some 11⟩, rules := [{ kind := .procedure, who := "ACF", what := "assess each State agency data file for specified types of errors", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "b", some 4⟩], quote := "will assess each State agency's data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Missing data", what := "blank response when not a valid response option", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g", some 6⟩], quote := "Missing data is any element that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Out-of-range data", what := "element containing value outside acceptable parameters or range of options", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "g", some 6⟩], quote := "Out-of-range data is any element that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Internally inconsistent data", what := "element failing internal consistency check evaluating logical relationship between elements", quote := "Internally inconsistent data is any element" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "d/1/i", some 17⟩, rules := [{ kind := .procedure, who := "ACF", what := "determine whether State agency data file meets data standards", cond := ["State agency achieves file submission standards"], refs := [⟨UsLaw.Cfr.T45.«s1356.85», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "b", some 4⟩], quote := "will determine whether the State agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "ACF", what := "notify State agency of opportunity to submit corrected data file", cond := ["State agency does not achieve standards"], when := "by end of subsequent reporting period", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "e", some 20⟩], quote := "will notify the State agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "d/2", some 19⟩, rules := [{ kind := .power, who := "ACF", what := "use monitoring tools or assessment procedures to determine State compliance", refs := [⟨UsLaw.Cfr.T45.«s1356.81», "", none⟩, ⟨UsLaw.Cfr.T45.«s1356.85», "", none⟩], quote := "may use monitoring tools or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "e/1", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "submit corrected data file no later than end of subsequent period", when := "no later than end of subsequent reporting period", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "a", some 0⟩], quote := "must submit a corrected data file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.85», "e/2", some 22⟩, rules := [{ kind := .duty, who := "ACF", what := "make noncompliance determination, notify State, and apply penalties", cond := ["State fails to submit compliant corrected data file by deadline"], refs := [⟨UsLaw.Cfr.T45.«s1356.85», "e/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1356.86», "", none⟩], quote := "will make a final determination that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1356_86 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1356.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal funds subject to a penalty", what := "CFCIP funds allocated or reallocated under section 477(c)(1) of the Act", refs := [⟨UsLaw.Cfr.T45.«s1356.83», "a", some 0⟩], quote := "funds that are subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 2.5 percent of penalized funds", cond := ["final determination file submission standards are not complied with"], amt := "2.5%", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "a", some 0⟩], quote := "will assess a penalty in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 1.25 percent of penalized funds", cond := ["final determination data standard for error-free data not met"], amt := "1.25%", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "b/1", some 5⟩], quote := "One and one quarter percent (1.25%)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 1.25 percent of penalized funds", cond := ["final determination outcome universe standard not complied with"], amt := "1.25%", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "b/2", some 6⟩], quote := "One and one quarter percent (1.25%)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 0.5 percent of penalized funds", cond := ["final determination foster care youth participation rate standard not met"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "b/3/i", some 8⟩], quote := "One half of one percent (0.5%)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "ACF", what := "assess penalty of 0.5 percent of penalized funds", cond := ["final determination discharged youth participation rate standard not met"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T45.«s1356.85», "b/3/ii", some 9⟩], quote := "One half of one percent (0.5%)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "c", some 8⟩, rules := [{ kind := .effect, who := "State agency", what := "penalized in amount of one percent", cond := ["total calculated penalty result is less than one percent"], amt := "1%", refs := [⟨UsLaw.Cfr.T45.«s1356.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1356.86», "b/2", some 3⟩], quote := "will be penalized in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "d", some 9⟩, rules := [{ kind := .duty, who := "ACF", what := "advise State agency in writing of final noncompliance and penalty", refs := [⟨UsLaw.Cfr.T45.«s1356.86», "c", some 8⟩], quote := "will advise the State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "e", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "pay interest on amount of funds penalized", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "will be liable for interest on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1356.86», "f", some 11⟩, rules := [{ kind := .right, who := "State agency", what := "appeal ACF final determination to HHS Departmental Appeals Board", quote := "may appeal, pursuant to 45 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1357_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "a", some 0⟩, rules := [{ kind := .other, who := "Part 1357", what := "applies to child welfare, family preservation and support programs", refs := [⟨UsLaw.Usc.T42.«s620», "", none⟩], quote := "This part applies to State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "provide services based on need, not income or residence", refs := [⟨UsLaw.Usc.T42.«s620», "", none⟩], quote := "must be available on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Child and Family Services Plan (CFSP)", what := "document developed through joint planning describing services continuum", quote := "Child and Family Services Plan (CFSP) means" },
        { kind := .definition, who := "Child welfare services", what := "public social services directed to accomplish statutory purposes", refs := [⟨UsLaw.Cfr.T45.«s1357.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "c/6", some 8⟩], quote := "Child welfare services means public social" },
        { kind := .definition, who := "Children", what := "individuals from birth to age 21 or State majority", quote := "Children refers to individuals from birth" },
        { kind := .definition, who := "Community-based services", what := "programs delivered in accessible community settings", quote := "Community-based services refers to programs" },
        { kind := .definition, who := "Families", what := "biological, adoptive, foster, and extended families", quote := "Families includes, but is not limited" },
        { kind := .definition, who := "Family preservation services", what := "services to protect children and help families in crisis", quote := "Family preservation services refers to services" },
        { kind := .definition, who := "Family support services", what := "community-based services to promote family well-being and stability", quote := "Family support services means community-based" },
        { kind := .definition, who := "Joint planning", what := "ongoing partnership process between ACF and State or Tribe", quote := "Joint planning means an ongoing partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "protect and promote welfare and safety of children", quote := "Protecting and promoting the welfare and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "prevent, remedy, or assist in solving neglect or abuse", quote := "Preventing or remedying, or assisting in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "prevent unnecessary separation of children from families", quote := "Preventing the unnecessary separation of children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "restore safely returned children to their families", quote := "Restoring to their families children who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "assure adequate care of children away from home", quote := "Assuring adequate care of children away" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.10», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "child welfare services", what := "place children in suitable adoptive homes", quote := "Placing children in suitable adoptive homes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1357_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CFSP", what := "lay groundwork for coordinated integrated culturally relevant family focused services", quote := "provides an opportunity to lay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State CFSP", what := "meet requirements of child welfare services under title IV-B subpart 1", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State CFSP", what := "meet requirements of family preservation and support services under subpart 2", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Indian Tribe CFSP", what := "meet requirements of one or both programs depending on eligibility", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1357.15», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "State CFSP", what := "contain information on independent living program under title IV-E", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State CFSP", what := "contain information on CAPTA Basic State Grant program", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "meet all section requirements except those applying only to Indian Tribes", scope := "State", quote := "" },
        { kind := .duty, who := "Indian Tribe", what := "meet section requirements only as specified", scope := "Indian Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "a/4", some 8⟩, rules := [{ kind := .permission, who := "State and eligible Indian Tribe", what := "phase in requirements for a consolidated CFSP", quote := "have the option to phase-in" },
        { kind := .duty, who := "State and eligible Indian Tribe", what := "consolidated CFSP requirements must be in place and meet section 1357.16", when := "by June 30, 1997", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "must be in place by June" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State and eligible Indian Tribe", what := "submit and have approved five-year CFSP and CFS-101 meeting section 1357.16", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "must submit and have approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State and Indian Tribe consolidating CFSP in FY 1995", what := "submit CFSP and CFS-101 for FY 1995 and 1996", when := "by June 30, 1995", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "a", some 0⟩], quote := "must submit the CFSP and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State and Indian Tribe phasing in CFSP in FY 1996 and 1997", what := "submit CFSP, FY 1995 CFS-101, and FY 1996 subpart 2 CFS-101", when := "by June 30, 1995", quote := "must submit the CFSP, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/4", some 13⟩, rules := [{ kind := .effect, who := "CFSP", what := "approved only if developed jointly with ACF after broad consultation", quote := "will be approved only if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/5", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "submit and have approved first Annual Progress and Services Report and CFS-101", when := "by June 30, 1996", quote := "each grantee must submit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/6", some 15⟩, rules := [{ kind := .effect, who := "Annual Progress and Services Report", what := "approved if developed jointly with ACF and meeting section 1357.16", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "will be approved if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "b/7", some 16⟩, rules := [{ kind := .permission, who := "State and Indian Tribe", what := "submit five-year CFSP for FYs 1995-1999 in format of choice", when := "FYs 1995-1999", quote := "may be submitted in the" },
        { kind := .duty, who := "State and Indian Tribe", what := "submit five-year CFSP to appropriate ACF Regional Office", when := "no later than June 30, 1995", quote := "must be submitted no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "c", some 17⟩, rules := [{ kind := .effect, who := "CFSP assurances", what := "remain in effect ongoing and resubmitted only on significant program change", quote := "will remain in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "c/1", some 18⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "assure participation in evaluations HHS Secretary may require", quote := "must assure that it will participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "c/2", some 19⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "assure CFSP administration in accordance with methods determined proper and efficient", quote := "must assure that it will administer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "c/3", some 20⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "assure plan for paraprofessional staff and volunteer use in services and committees", quote := "must assure that it has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "c/4", some 21⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "assure title XX child care standards apply to CFSP day care services", exc := ["eligibility for such services is involved"], quote := "must assure that standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "d/1", some 23⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "base CFSP development on broad involvement and consultation with specified entities", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "d", some 22⟩], quote := "broad involvement and consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "d/2", some 24⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "base CFSP development on coordination with other child and family programs", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "d", some 22⟩], quote := "coordination of the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "d/3", some 25⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "base CFSP development on collection of existing or available information", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "d", some 22⟩], quote := "collection of existing or available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "e/1", some 27⟩, rules := [{ kind := .duty, who := "State CFSP", what := "identify State agency administering title IV-B programs under plan", refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "must identify the name of" },
        { kind := .duty, who := "State", what := "administer or supervise titles IV-B, IV-E, and XX through same agency", exc := ["provided by statute"], refs := [⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "same agency is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe State agency and CFSP unit organization and include organizational charts", quote := "must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Indian Tribe CFSP", what := "provide name of designated Indian Tribal organization administering subpart 1 or 2", quote := "must provide the name of" },
        { kind := .duty, who := "Indian Tribe", what := "administer both subparts through same agency if receiving funds under both", cond := ["Indian Tribe receives funds under both subparts"], quote := "same agency or organization must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Indian Tribe CFSP", what := "describe CFSP office organization, function, relationships, and include organizational chart", quote := "must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "g", some 32⟩, rules := [{ kind := .duty, who := "CFSP", what := "include vision statement articulating philosophy for child and family services system", refs := [⟨UsLaw.Cfr.T45.«s1355.25», "", none⟩], quote := "must include a vision statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "h", some 33⟩, rules := [{ kind := .duty, who := "CFSP", what := "specify five-year goals based on vision statement in terms of outcomes", quote := "must specify the goals, based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "h/i/1", some 35⟩, rules := [{ kind := .duty, who := "CFSP", what := "include realistic, quantifiable objectives with interim benchmarks and long-term timetable", quote := "must include the realistic, specific," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "h/i/2", some 36⟩, rules := [{ kind := .duty, who := "State and Indian Tribe administering title IV-B subpart 1 CFSP", what := "include objectives for progress in coverage, reaching children, and expanding services", quote := "must include objectives to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "j", some 37⟩, rules := [{ kind := .duty, who := "CFSP", what := "describe methods, procedures, and data used for measuring results and progress", quote := "must describe the methods to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "k/1", some 39⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "base FY 1995 CFSP on analysis of baseline information and trends", when := "for FY 1995", quote := "must base the development of" },
        { kind := .duty, who := "State and Indian Tribe", what := "obtain updated information throughout five-year period and include process in CFSP", quote := "Additional and updated information on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "k/2", some 40⟩, rules := [{ kind := .duty, who := "State", what := "collect and analyze statewide information on available family preservation and support services", quote := "must collect and analyze State-wide" },
        { kind := .duty, who := "Indian Tribe", what := "collect and analyze available family preservation and support information in service area", quote := "must collect and analyze information" },
        { kind := .permission, who := "Indian Tribe", what := "submit Federal child welfare documentation with descriptive addendum", quote := "may submit documentation prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "k/3", some 41⟩, rules := [{ kind := .duty, who := "CFSP", what := "include summary and explanation of information used in developing plan", quote := "must include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/1", some 43⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe internal and external consultation process used across service delivery system", quote := "must describe the internal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/2", some 44⟩, rules := [{ kind := .duty, who := "Indian Tribe CFSP", what := "describe consultation process used within Tribe's area of jurisdiction", quote := "must describe the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/i", some 46⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "involve all appropriate offices and agencies within child and family system", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "All appropriate offices and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/ii", some 47⟩, rules := [{ kind := .duty, who := "State", what := "involve county directors or representatives in State-supervised county-administered State", cond := ["in a State-supervised, county-administered State"], refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "county social services and/or child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/iii", some 48⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "involve array of public and private nonprofit agencies with service experience", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "A wide array of State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/iv", some 49⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "involve parents, children, and consumers of services from diverse groups", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "Parents, including birth and adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/v", some 50⟩, rules := [{ kind := .duty, who := "State", what := "involve representatives of Indian Tribes within the State", scope := "State", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "representatives of Indian Tribes within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/vi", some 51⟩, rules := [{ kind := .duty, who := "State", what := "involve representatives of local government where service needs are great", scope := "State", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "representatives of local government (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/vii", some 52⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "involve professional and advocacy organizations, practitioners, courts, other grantees, academicians", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "Representatives of professional and advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/viii", some 53⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "involve representatives of State and local agencies administering specified Federal programs", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "Representatives of State and local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/3/ix", some 54⟩, rules := [{ kind := .duty, who := "State", what := "involve administrators, supervisors, and frontline workers of child and family agency", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "l/3", some 45⟩], quote := "Administrators, supervisors and front line" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "l/4", some 55⟩, rules := [{ kind := .duty, who := "CFSP", what := "describe ongoing consultation process for five-year operational period and annual reports", quote := "must describe the ongoing consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "m/1", some 57⟩, rules := [{ kind := .duty, who := "State", what := "include full range of State child and family and related services in coordination", quote := "must include in the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "m/2", some 58⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe how services will be coordinated with other Federal programs", quote := "must describe how services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "m/3", some 59⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "include representatives of other Federal child and family services in coordination", quote := "must include in the coordination" },
        { kind := .duty, who := "Indian Tribe CFSP", what := "describe how services will be coordinated with other Federal programs", quote := "must describe how services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/1", some 61⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe publicly funded child and family services continuum", quote := "must describe the publicly funded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/2", some 62⟩, rules := [{ kind := .duty, who := "Indian Tribe CFSP", what := "describe child welfare and/or family support and preservation services provided", quote := "must describe the child welfare" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/3/i", some 64⟩, rules := [{ kind := .duty, who := "CFSP or CFS-101 Part II", what := "specify population to be served for each service", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n/3", some 63⟩], quote := "The population(s) to be served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/3/ii", some 65⟩, rules := [{ kind := .duty, who := "CFSP or CFS-101 Part II", what := "specify geographic areas where services will be available", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n/3", some 63⟩], quote := "The geographic area(s) where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/3/iii", some 66⟩, rules := [{ kind := .duty, who := "CFSP or CFS-101 Part II", what := "specify estimated number of individuals and families to be served", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n/3", some 63⟩], quote := "The estimated number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "n/3/iv", some 67⟩, rules := [{ kind := .duty, who := "CFSP or CFS-101 Part II", what := "specify estimated expenditures from Federal, State, local, and donated sources", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n/3", some 63⟩, ⟨UsLaw.Cfr.T45.«s1357.15», "a", some 0⟩], quote := "The estimated expenditures for these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "o/1", some 69⟩, rules := [{ kind := .duty, who := "State CFSP", what := "explain use of subpart 2 funds and relation to existing continuum", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "o/1", some 69⟩], quote := "must explain how the funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "o/2", some 70⟩, rules := [{ kind := .duty, who := "State CFSP", what := "explain coordination and integration of CAPTA and independent living funds", quote := "must explain whether and/or how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "o/3", some 71⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe existing linkages and coordination between child services continuum and other systems", quote := "must describe the existing or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "p", some 72⟩, rules := [{ kind := .duty, who := "CFSP", what := "describe how services ensure safety and protection consistent with section 1355.25 principles", refs := [⟨UsLaw.Cfr.T45.«s1355.25», "", none⟩], quote := "must describe how the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "q", some 73⟩, rules := [{ kind := .duty, who := "State CFSP", what := "explain how services meet sections 422(b)(9) and 471 permanency provisions", quote := "must explain how these services" },
        { kind := .duty, who := "State CFSP", what := "describe joint arrangements with Indian Tribes for section 422(b)(9) protections", quote := "must describe the arrangements, jointly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "r", some 74⟩, rules := [{ kind := .duty, who := "State CFSP", what := "explain selection of family support agencies and how they are community-based", quote := "must include an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "s", some 75⟩, rules := [{ kind := .duty, who := "State", what := "indicate percentage of title IV-B subpart 2 funds for support and preservation", when := "with each fiscal year's budget request", quote := "must indicate the specific percentage" },
        { kind := .duty, who := "State", what := "provide especially strong rationale if request for either percentage is below 25%", cond := ["request for either percentage is below 25 percent"], amt := "25%", quote := "must have an especially strong" },
        { kind := .duty, who := "State", what := "explain how distribution was reached and meets significant portion requirement", when := "with each fiscal year's budget request", quote := "must also include an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "t/1", some 77⟩, rules := [{ kind := .duty, who := "State CFSP", what := "include staff development and training plan addressing both title IV-B programs", refs := [⟨UsLaw.Cfr.T45.«s1356.60», "b/2", some 9⟩], quote := "must include a staff development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "t/2", some 78⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe technical assistance activities supporting plan goals and objectives", quote := "must describe the technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "t/3", some 79⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe evaluation and research activities related to plan goals and objectives", quote := "must describe any evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "u", some 80⟩, rules := [{ kind := .duty, who := "State CFSP", what := "describe quality assurance system used to assess services and address problems", quote := "must include in the CFSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.15», "v", some 81⟩, rules := [{ kind := .duty, who := "CFSP", what := "describe how State and Tribe will make CFSP and annual report available", refs := [⟨UsLaw.Cfr.T45.«s1355.21», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "d", some 17⟩], quote := "must include a description of" },
        { kind := .duty, who := "State agency and Indian Tribal organization", what := "exchange copies of CFSPs and annual services reports within State", quote := "must exchange copies of their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1357_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a", some 0⟩, rules := [{ kind := .duty, who := "each State and each Indian Tribe", what := "conduct annual interim review of progress on plan goals", quote := "conduct an interim review of the progress" },
        { kind := .duty, who := "the State and the Indian Tribe", what := "involve consultation and coordination process participants", scope := "/us/cfr/t45/s1357.16/a/2, /us/cfr/t45/s1357.16/a/3, /us/cfr/t45/s1357.16/a/4", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/4", some 4⟩], quote := "must involve the agencies, organizations, and individuals" },
        { kind := .duty, who := "each State and Indian Tribe", what := "submit Annual Progress and Services Report and publish it", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "a/8", some 8⟩], quote := "prepare and submit to ACF, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State and Indian Tribe", what := "report accomplishments and progress toward meeting goals", quote := "report on the specific accomplishments and progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each State and Indian Tribe", what := "report revisions in goals and objectives or training plan", cond := ["necessary to reflect changed circumstances"], quote := "revisions in the statement of goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribes", what := "describe child welfare, family preservation, and support services", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n", some 60⟩], quote := "description of the child welfare and/or family preservation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "describe child protective, welfare, preservation, support, living services", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "n", some 60⟩], quote := "description of the child protective, child welfare" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each State and Indian Tribe", what := "report training, technical assistance, research, evaluation, systems activities", quote := "Information on activities in the areas of training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States", what := "provide information meeting maintenance of effort requirements", quote := "information required to meet the maintenance of effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/7", some 7⟩, rules := [{ kind := .duty, who := "States and eligible Indian Tribes", what := "report progress directed toward a consolidated CFSP", cond := ["phasing in requirements for consolidated CFSP"], quote := "information on activities and progress directed toward" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "a/8", some 8⟩, rules := [{ kind := .permission, who := "the State or the Indian Tribe", what := "include any other information in report", quote := "other information the State or the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/1", some 10⟩, rules := [{ kind := .duty, who := "the State and the Indian Tribe", what := "submit Annual Report and CFS-101 to ACF", when := "by June 30 prior to service fiscal year", quote := "send the Annual Progress and Services Report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/2", some 11⟩, rules := [{ kind := .duty, who := "States and eligible Indian Tribes", what := "submit a CFS-101 for each fiscal year", cond := ["seeking title IV-B subparts 1 and 2"], quote := "CFS-101 must be submitted for each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/3", some 12⟩, rules := [{ kind := .duty, who := "States and Indian Tribes", what := "submit CFS-101 to ACF Regional Office", cond := ["consolidated title IV-B subparts 1 and 2"], when := "by June 30 prior to service fiscal year", quote := "submit the CFS-101 to the appropriate ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "States and eligible Indian Tribes", what := "submit CFS-101 forms by June 30, 1996", cond := ["phasing in consolidated CFSP"], when := "by June 30, 1996", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "b/4", some 13⟩], quote := "Submit by June 30, 1996 a CFS-101" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "States and eligible Indian Tribes", what := "submit CFS-101 forms by June 30, 1997", cond := ["phasing in consolidated CFSP"], when := "by June 30, 1997", refs := [⟨UsLaw.Cfr.T45.«s1357.16», "b/4", some 13⟩], quote := "Submit by June 30, 1997 a CFS-101" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "c", some 16⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "describe FY 1994 subpart 2 services and fund use", cond := ["used FY 1994 subpart 2 funds"], quote := "describe in the CFSP what services were provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "d", some 17⟩, rules := [{ kind := .duty, who := "the State and the Indian Tribe", what := "make Annual Progress and Services Report available to public", quote := "make the Annual Progress and Services Report available" },
        { kind := .duty, who := "each State and eligible Indian Tribe", what := "exchange copies of Annual Progress and Services Reports", quote := "exchange copies of their Annual Progress and Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "e", some 18⟩, rules := [{ kind := .duty, who := "each State and eligible Indian Tribe", what := "conduct final review of progress in FY 1999", when := "in FY 1999", quote := "conduct a final review of progress toward accomplishing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "e/1", some 19⟩, rules := [{ kind := .duty, who := "each State and eligible Indian Tribe", what := "prepare final report on progress toward goals", quote := "Prepare a final report on the progress made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "e/2", some 20⟩, rules := [{ kind := .duty, who := "each State and eligible Indian Tribe", what := "send final report to ACF and publish it", quote := "Send the final report to the ACF Regional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.16», "f", some 21⟩, rules := [{ kind := .duty, who := "the States and eligible Indian Tribes", what := "develop new five-year CFSP", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "", none⟩], quote := "develop a new five-year CFSP following the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1357_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.20», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "assure compliance with CAPTA section 106(b)(1) and (2)", cond := ["funding child abuse and neglect programs under IV-B"], quote := "State agency must assure that, with regard" }] }],
    worded := [none] }

noncomputable def c_s1357_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.25», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "payment capped at $141,000,000 appropriation level", cond := ["Section 420 appropriation exceeds $141,000,000"], exc := ["State complies with Section 427(a) of Act"], amt := "$141,000,000", quote := "not eligible for payment of an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.25», "b", some 1⟩, rules := [{ kind := .duty, who := "State title IV-B and IV-E agencies", what := "include children under placement and care responsibility in systems", refs := [⟨UsLaw.Cfr.T45.«s1357.25», "a", some 0⟩], quote := "inventory and statewide information system must include" },
        { kind := .permission, who := "State", what := "include other children in inventory and statewide information system", quote := "At the State's discretion, other children may" },
        { kind := .duty, who := "State", what := "meet six month and twelve month requirements", refs := [⟨UsLaw.Cfr.T45.«s1357.25», "a", some 0⟩], quote := "six month requirement in section 427(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.25», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "allotment reduced to FY 1979 level", cond := ["consecutive appropriations equal or exceed $266,000,000"], exc := ["State implements section 427(b) of Act"], amt := "$266,000,000", quote := "allotment amount for any fiscal year after two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.25», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "meet section 475(5)(C) and 45 CFR 1356.21(e) dispositional hearing rules", refs := [⟨UsLaw.Cfr.T45.«s1356.21», "e", some 23⟩], quote := "State agency must meet the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.25», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "appeal non-compliance decision to Department Grant Appeals Board", refs := [⟨UsLaw.Cfr.T45.«s1357.25», "", none⟩], quote := "State may appeal a final decision by ACYF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1357_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s1357.30", what := "applies to all funds allotted or reallotted under IV-B-1", quote := "requirements of this section shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "b", some 1⟩, rules := [{ kind := .effect, who := "State allotment", what := "determined in accordance with section 421 of the Act", quote := "Allotments for each State shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "c", some 2⟩, rules := [{ kind := .effect, who := "State payment", what := "made in accordance with section 423 of the Act", quote := "Payments to States shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "d", some 3⟩, rules := [{ kind := .effect, who := "non-compliant State", what := "2 CFR 200.339 through 200.340 apply", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "provisions of 2 CFR 200.339 through 200.340" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "available only for implementing sections 422, 423, 425", quote := "Federal financial participation is available only if costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/1", some 5⟩, rules := [{ kind := .effect, who := "State's contribution", what := "may be cash, donated funds, or non-public in-kind contributions", quote := "State's contribution may be in cash, donated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Federal funds", what := "capped at FY 1979 payment for specified purposes", refs := [⟨UsLaw.Cfr.T45.«s1357.30», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "e/2/iii", some 9⟩], quote := "may not exceed an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "e/3", some 10⟩, rules := [{ kind := .effect, who := "State match expenditures", what := "may include foster care maintenance expenditures in any amount", refs := [⟨UsLaw.Cfr.T45.«s1357.30», "e/2", some 6⟩], quote := "State expenditures required to match the title IV-B" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "f", some 11⟩, rules := [{ kind := .prohibition, who := "fund recipients", what := "use title IV-B funds for facility purchase or construction", quote := "Funds awarded under title IV-B may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/1", some 13⟩, rules := [{ kind := .effect, who := "State", what := "funds capped at FY 1979 level", exc := ["child welfare service expenditures equal or exceed FY 1979"], quote := "State may not receive an amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/2", some 14⟩, rules := [{ kind := .effect, who := "State level of expenditures", what := "excludes day care, foster care maintenance, adoption assistance costs", refs := [⟨UsLaw.Cfr.T45.«s1357.30», "g/2/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "g/2/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "g/2/iii", some 17⟩], quote := "the following costs shall not be included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "certify FY 1979 expenditures and current appropriated funds", cond := ["applying for funds exceeding FY 1979 amount"], refs := [⟨UsLaw.Cfr.T45.«s1357.30», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "g/3/ii", some 20⟩], quote := "State applying for an amount of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain verification records and make available to Secretary", quote := "Records verifying the required certification shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "h/1", some 22⟩, rules := [{ kind := .effect, who := "unneeded allotment funds", what := "available for reallotment to other States", cond := ["State certifies funds will not be required"], quote := "those funds shall be available for reallotment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "h/2", some 23⟩, rules := [{ kind := .effect, who := "unexpended allotment funds", what := "available for reallotment to other States", cond := ["State fails to timely certify expenditure ability"], refs := [⟨UsLaw.Cfr.T45.«s1357.30», "i", some 27⟩], quote := "those funds shall be available for reallotment to other States." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "h/3", some 24⟩, rules := [{ kind := .power, who := "Commissioner", what := "reallot available funds to another State", cond := ["requesting State plan requires funds and State can expend"], refs := [⟨UsLaw.Cfr.T45.«s1357.30», "h/3/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "h/3/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s1357.30», "i", some 27⟩], quote := "Commissioner may reallot available funds to another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "h/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "h/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.30», "i", some 27⟩, rules := [{ kind := .duty, who := "States", what := "expend title IV-B, subpart 1 funds", when := "by September 30 of following fiscal year", quote := "must be expended by September 30 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1357_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s1357.32", what := "applies to all funds allocated under IV-B, subpart 2", quote := "requirements of this section apply to all funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "b", some 1⟩, rules := [{ kind := .effect, who := "State annual allotment", what := "made in accordance with section 433 of the Act", quote := "annual allotment to each State shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "c", some 2⟩, rules := [{ kind := .effect, who := "State payments", what := "made in accordance with section 434 of the Act", quote := "Payments to each State will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "d", some 3⟩, rules := [{ kind := .effect, who := "allowable expenditures", what := "federally reimbursed at 75 percent up to allotment", amt := "75%", quote := "federally reimbursed at 75 percent of allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State's contribution", what := "may be cash, donated funds, or non-public in-kind contributions", quote := "State's contribution may be in cash, donated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use other Federal funds for matching", exc := ["provided by Federal statute"], quote := "other Federal funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "e", some 6⟩, rules := [{ kind := .prohibition, who := "fund recipients", what := "use title IV-B funds for facility purchase or construction", quote := "Funds awarded under title IV-B may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "f", some 7⟩, rules := [{ kind := .prohibition, who := "States", what := "use subpart 2 funds to supplant existing service funds", quote := "States may not use the Federal funds under" },
        { kind := .definition, who := "non-Federal funds", what := "State funds", quote := "“non-Federal funds” means State funds" },
        { kind := .duty, who := "ACF", what := "collect annual expenditure data using FY 1992 base year", quote := "ACF will collect information annually from each State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "g", some 8⟩, rules := [{ kind := .duty, who := "States", what := "expend funds by September 30 of following fiscal year", when := "by September 30 of following fiscal year", quote := "Funds must be expended by September 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "States claiming FFP", what := "claim more than 10 percent for administrative costs", amt := "10%", quote := "may not claim more than 10 percent" },
        { kind := .permission, who := "States claiming FFP", what := "report administrative costs as State match without percentage limit", quote := "no limit on the percentage of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/2", some 11⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs of auxiliary functions allocable, necessary, and centralized", refs := [⟨UsLaw.Cfr.T45.«s1357.32», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1357.32», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1357.32», "h/2/iii", some 14⟩], quote := "“administrative costs” are costs of auxiliary functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.32», "h/3", some 15⟩, rules := [{ kind := .definition, who := "program costs", what := "non-administrative costs incurred in developing and implementing the CFSP", quote := "Program costs are costs, other than administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1357_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribal Organization", what := "eligible to apply for direct funding", cond := ["meets section 428(c) and jointly develops plan"], quote := "eligible to apply for direct funding if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "have approved five-year CFSP in effect", cond := ["seeking title IV-B, subpart 1 funds"], refs := [⟨UsLaw.Cfr.T45.«s1357.15», "", none⟩], quote := "have in effect an approved five-year child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "comply with Act and specified regulations", exc := ["single agency or Governor's review requirement"], refs := [⟨UsLaw.Cfr.T45.«s1355.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1357.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1357.16», "", none⟩], quote := "must also comply with section 422(b)(1-8) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribal Organization", what := "submit specified information with assurances", refs := [⟨UsLaw.Cfr.T45.«s1357.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "c/8", some 12⟩], quote := "The following information must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "make grants to eligible ITOs in approved CFSP States", quote := "Grants may be made to eligible Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "pay ITO grant from State allotment and notify State", quote := "shall be paid by the Department, from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/3", some 16⟩, rules := [{ kind := .effect, who := "multistate ITO grant", what := "paid proportionately from each State's allotment", quote := "proportionate amount of the grant will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "ITO", what := "substitute title IV-B funds for previously expended funds", quote := "must be in addition to and not a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/i", some 19⟩, rules := [{ kind := .effect, who := "non-compliant Indian Tribe", what := "2 CFR 200.339 through 200.340 apply", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "provisions of 2 CFR 200.339 through 200.340" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii", some 20⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "available only for implementing sections 422, 423, 425", quote := "Federal financial participation is available only if costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/A", some 21⟩, rules := [{ kind := .effect, who := "ITO's contribution", what := "may be cash, donated funds, or non-public in-kind contributions", quote := "ITO's contribution may be in cash, donated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B", some 22⟩, rules := [{ kind := .effect, who := "Federal funds", what := "capped at FY 1979 payment for specified purposes", refs := [⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/3", some 25⟩], quote := "may not exceed an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/C", some 26⟩, rules := [{ kind := .effect, who := "Tribal match expenditures", what := "may include foster care maintenance expenditures in any amount", refs := [⟨UsLaw.Cfr.T45.«s1357.40», "d/5/ii/B", some 22⟩], quote := "Tribal expenditures required to match the title IV-B" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/iii", some 27⟩, rules := [{ kind := .prohibition, who := "fund recipients", what := "use title IV-B funds for facility purchase or construction", quote := "Funds awarded under title IV-B may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/5/iv", some 28⟩, rules := [{ kind := .duty, who := "ITOs", what := "expend title IV-B, subpart 1 funds", when := "by September 30 of following fiscal year", quote := "must be expended by September 30 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.40», "d/6", some 29⟩, rules := [{ kind := .effect, who := "ITO direct grant amount", what := "= (State allotment / State children) * multiplication factor * Indian children", quote := "first divide the State's title IV-B allotment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1357_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1357.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska Native Organization", what := "organized group eligible under ISDA or designee", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "eligible recognized Tribe with reservation existing", quote := "Indian Tribe means any Tribe" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body of the Indian Tribe", quote := "Tribal organization means the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible for funds only if allotment is $10,000+", when := "FY 1994", amt := "$10,000", quote := "only those Indian Tribes whose FY 1995 allotment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "pay Indian Tribe entitlement to Tribal organization", quote := "ACF will pay any amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit Child and Family Services Plan meeting 1357.15", when := "FY 1995", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "", none⟩], quote := "must submit a Child and Family Services Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "make grants to additional Tribes with increased appropriations", when := "FY 1996 through FY 1998", quote := "ACF will make grants to additional Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "ACF", what := "calculate allotments and notify eligible Tribes", when := "FY 1996 through FY 1998", amt := "$10,000", quote := "Allotments will be calculated in Fys" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit five-year CFSP or planning application", when := "FY 1996 through FY 1998", refs := [⟨UsLaw.Cfr.T45.«s1357.15», "", none⟩], quote := "must submit either a five year Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "federally reimbursed at 75 percent of allowable expenditures", amt := "75%", quote := "All Indian Tribes will be Federally reimbursed" },
        { kind := .right, who := "Indian Tribe", what := "receive federal funds without match in first year", cond := ["d/4/i", "d/4/ii", "d/4/iii"], quote := "Federal funds without match are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "e", some 13⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "allotment computed on child ratio per section 433", quote := "Allotments to Indian Tribes are computed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "f/1/i", some 16⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "administrative cost limitation to 10 percent", quote := "The limitation on administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "f/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "maintenance of effort non-supplanting requirement", quote := "The requirement for maintenance of effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "f/1/iii", some 18⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "requirement to use funds for both services", quote := "The requirement that a significant portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "f/2", some 19⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "request specific exemptions from other statutory requirements", quote := "Specific exemptions from other statutory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide matching funds of 25 percent minimum", amt := "25%", quote := "The Indian Tribe's match must be" },
        { kind := .effect, who := "Indian Tribe", what := "federal funds will not exceed Tribe allotment", quote := "Federal funds, however, will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "g/2", some 22⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "contribute match via cash, donations, or in-kind", quote := "The Indian Tribe's contribution may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "g/3", some 23⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "use designated federal sources as matching funds", quote := "Indian Tribes, by statute, may use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1357.50», "h", some 24⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "expend all funds by September 30 following fiscal year", quote := "An Indian Tribe must expend all funds" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s1370_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "consult with and provide participation of coalitions in planning", quote := "States must consult with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State Chief Executive", what := "submit State application signed by designated official", quote := "A State application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State applicant", what := "include names and contact information in application", quote := "The name of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "States", what := "review demographics and relevant metrics every three years", exc := ["State explains why process is unnecessary"], when := "at least every three years", quote := "States must review their State demographics" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "State applicant", what := "include description of outreach plan in application", quote := "A description of the outreach plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "State applicant", what := "include description of specific services in application", quote := "A description of the specific services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "State applicant", what := "include description of public information component in application", quote := "A description of the public information component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "State applicant", what := "include description of meaningful access and effective communication", quote := "A description of the means by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe process used to involve coalitions and organizations", quote := "A description of the process and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "State applicant", what := "provide documentation of coalition planning, consultation, and participation", quote := "Documentation of planning, consultation with and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe procedures assuring equitable distribution of grants", refs := [⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩], quote := "A description of the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6/i", some 13⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe how State plans to use grant funds", quote := "how the State plans to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6/ii", some 14⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe target populations", quote := "the target populations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6/iii", some 15⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe number of shelters and shelter programs funded", quote := "the number of shelters and programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6/iv", some 16⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe number of non-residential programs to be funded", quote := "the number of non-residential programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/6/v", some 17⟩, rules := [{ kind := .procedure, who := "State applicant", what := "describe expected results from use of grant funds", quote := "the expected results from the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/7", some 18⟩, rules := [{ kind := .procedure, who := "State applicant", what := "assure law or procedure bars abuser from household", quote := "An assurance that the State has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/8", some 19⟩, rules := [{ kind := .duty, who := "State", what := "distribute at least 70% to shelter and 25% to supportive services", amt := "at least 70% and 25%", quote := "not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/9", some 20⟩, rules := [{ kind := .procedure, who := "State applicant", what := "document policies ensuring client confidentiality and address privacy", quote := "Documentation of policies, procedures and protocols" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "b/10", some 21⟩, rules := [{ kind := .prohibition, who := "FVPSA grantees or subgrantees", what := "not condition shelter on supportive services or inappropriate screening", quote := "no requirement for participating in supportive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c", some 22⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal Organization applicant", what := "include documentation of governing body approval", quote := "An application from a Tribe or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "include written Tribal resolutions, minutes, or approval letters", quote := "Written Tribal resolutions, meeting minutes from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/2", some 24⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "specify names of Tribes and service areas", quote := "The resolution or equivalent documentation must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "consortia applicant", what := "provide letters of commitment or memoranda of understanding", quote := "Applications from consortia must provide letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/4", some 26⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "describe procedures to involve knowledgeable individuals and organizations", quote := "A description of the procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/5/i", some 28⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "demonstrate capacity through operation of shelter or program", quote := "The current operation of a shelter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "demonstrate capacity through joint collaborative service agreements", quote := "The establishment of joint or collaborative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/5/iii", some 30⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "demonstrate capacity through social services grant operation", quote := "The operation of social services programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/6", some 31⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "describe services, use of funds, recipients, and results", quote := "A description of the services to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/7", some 32⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "assure law or procedure bars abuser from household", quote := "An assurance that the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/8", some 33⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "document policies ensuring client record confidentiality", quote := "Documentation of the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "c/9", some 34⟩, rules := [{ kind := .procedure, who := "Tribal applicant", what := "submit additional agreements, assurances, and information", quote := "Such agreements, assurances, and information, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.10», "d", some 35⟩, rules := [{ kind := .permission, who := "FVPSA-funded programs", what := "screen for and provide services to human trafficking victims", quote := "FVPSA-funded programs are strongly encouraged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1370_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, rules := [{ kind := .definition, who := "Dating violence", what := "romantic relationship violence including factor-based assessment", quote := "Dating violence means violence committed by" },
        { kind := .definition, who := "Domestic violence", what := "felony or misdemeanor crimes of violence by partners", quote := "Domestic violence means felony or misdemeanor" },
        { kind := .definition, who := "Family violence", what := "act or threatened violence resulting in physical injury", quote := "Family violence means any act or threatened act" },
        { kind := .definition, who := "Personally identifying information", what := "individually identifying information including location data", quote := "Personally identifying information (PII) or personal" },
        { kind := .definition, who := "Primary prevention", what := "strategies to stop first-time perpetration and victimization", quote := "Primary prevention means strategies, policies, and" },
        { kind := .definition, who := "Primary-purpose domestic violence service provider", what := "entity operating project with primary purpose described", quote := "Primary-purpose domestic violence service provider" },
        { kind := .definition, who := "Secondary prevention", what := "identifying and eliminating risk factors for future violence", quote := "Secondary prevention is identifying risk factors" },
        { kind := .definition, who := "Shelter", what := "temporary refuge in conjunction with supportive services", quote := "Shelter means the provision of temporary refuge" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and named territories", quote := "State means each of the several States" },
        { kind := .definition, who := "State Domestic Violence Coalition", what := "statewide 501(c)(3) organization meeting member and purpose criteria", quote := "State Domestic Violence Coalition means a" },
        { kind := .definition, who := "Supportive services", what := "services designed to meet victims' safety and recovery", refs := [⟨UsLaw.Usc.T42.«s10408», "b/1/A", some 3⟩], quote := "Supportive services means services for adult" },
        { kind := .definition, who := "Underserved populations", what := "populations facing barriers in accessing victim services", quote := "Underserved populations means populations who face" }] }],
    worded := [none] }

noncomputable def c_s1370_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1370.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "State Domestic Violence Coalitions", what := "reflect Federal commitment to reducing domestic violence and improving responses", quote := "State Domestic Violence Coalitions reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "be statewide nongovernmental non-profit 501(c)(3) domestic violence coalition designated by Department", refs := [⟨UsLaw.Cfr.T45.«s1370.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "b/4", some 5⟩], quote := "an organization shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "include representatives from majority of primary-purpose domestic violence service providers", quote := "The membership must include representatives" },
        { kind := .permission, who := "Coalition", what := "include representatives of Indian Tribes and Tribal organizations", quote := "Coalition also may include representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coalition", what := "maintain Board membership representative of primary-purpose programs", quote := "Board membership of the Coalition" },
        { kind := .permission, who := "Coalition", what := "include representatives of communities where services are provided on Board", quote := "may include representatives of communities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "membership", what := "support financial sustainability of State Domestic Violence Coalitions", quote := "Financial sustainability of State Domestic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "State Domestic Violence Coalition", what := "provide education, support, technical assistance, clearinghouse, and policy development", quote := "The purpose of a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "submit annual application meeting requirements", refs := [⟨UsLaw.Cfr.T45.«s1370.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/2", some 16⟩], quote := "an organization shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete plan description and documented grant or participation experience", refs := [⟨UsLaw.Cfr.T45.«s1370.20», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/viii", some 15⟩], quote := "Includes a complete description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Coalition", what := "work with local service programs, provide TA, conduct assessments", quote := "Working with local family violence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Coalitions and States", what := "work in partnership on statutorily required FVPSA State planning", quote := "Coalitions and States must work" },
        { kind := .duty, who := "Coalitions", what := "assist States in identifying underserved and culturally-specific organizations", quote := "Coalitions will assist States in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Coalition", what := "work with providers and community organizations on underserved populations", quote := "Working in collaboration with service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "Coalition", what := "collaborate with housing, health care, social welfare, or business entities", quote := "Collaborating with and providing information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "Coalition", what := "encourage appropriate responses including with judicial and law enforcement agencies", quote := "Encouraging appropriate responses to cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "Coalition", what := "work with judges, child protective agencies, and children's advocates", quote := "Working with family law judges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/vii", some 14⟩, rules := [{ kind := .duty, who := "Coalition", what := "provide public information about domestic violence prevention", quote := "Providing information to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/1/viii", some 15⟩, rules := [{ kind := .duty, who := "Coalition", what := "collaborate with Indian Tribes and Tribal organizations", quote := "Collaborating with Indian Tribes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed agreements, assurances, and information", quote := "Contains such agreements, assurances, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "d", some 17⟩, rules := [{ kind := .duty, who := "Coalition", what := "provide annual assurance to Secretary", cond := ["using Safe Streets Act section 2001(c)(1) funds"], quote := "it shall provide an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "e", some 18⟩, rules := [{ kind := .power, who := "HHS", what := "designate individual Coalition in exclusive discretion", cond := ["two or more organizations seek designation"], quote := "designation of each State's individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.20», "f", some 19⟩, rules := [{ kind := .power, who := "HHS", what := "designate new Coalition in exclusive discretion", cond := ["Coalition dissolves, is newly formed, or merges"], quote := "designation of a new Coalition" },
        { kind := .duty, who := "HHS", what := "seek individual feedback to identify or develop organization", cond := ["Coalition dissolves, is newly formed, or merges"], quote := "HHS will seek individual feedback" },
        { kind := .duty, who := "new Coalition", what := "reapply for designation and funding following steps determined by Secretary", cond := ["Coalition dissolves, is newly formed, or merges"], quote := "new Coalition must reapply for" },
        { kind := .power, who := "HHS", what := "determine whether applicant fits statutory criteria", cond := ["Coalition dissolves, is newly formed, or merges"], quote := "HHS will determine whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1370_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "protect confidentiality and privacy of victims and families", quote := "grantees and subgrantees under FVPSA shall protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "disclose personally identifying information collected", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "e", some 13⟩], quote := "Disclose any personally identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "reveal personally identifying information without consent", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T45.«s1370.4», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "e", some 13⟩], quote := "Reveal any personally identifying information without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "require consent to release PII for service eligibility", quote := "Require an adult, youth, or child victim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "give consent personally except when guardian required", quote := "Consent shall be given by the person" },
        { kind := .prohibition, who := "parent or guardian", what := "give consent if abuser or suspected abuser", quote := "A parent or guardian may not give consent" },
        { kind := .permission, who := "minor or person with guardian", what := "release information without parent or guardian consent", cond := ["permitted by law to receive services independently"], quote := "may release information without additional consent" },
        { kind := .duty, who := "grantees and subgrantees", what := "make reasonable accommodations for consent in writing", quote := "Reasonable accommodations shall also be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "make reasonable attempts to notify affected victims", cond := ["release compelled by statute or court mandate"], refs := [⟨UsLaw.Cfr.T45.«s1370.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "b", some 4⟩], quote := "shall make reasonable attempts to provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "take steps necessary to protect privacy and safety", cond := ["release compelled by statute or court mandate"], refs := [⟨UsLaw.Cfr.T45.«s1370.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1370.4», "b", some 4⟩], quote := "shall take steps necessary to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "d/1", some 9⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share non-personally identifying information in aggregate", quote := "Non-personally identifying information, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "d/2", some 10⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share certain registry court and law enforcement information", quote := "Court-generated information and law enforcement-generated information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "d/3", some 11⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share law enforcement and prosecution information", quote := "Law enforcement- and prosecution-generated information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "d/4", some 12⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share personally identifying information with health entities", cond := ["informed written time-limited consent obtained"], quote := "Personally identifying information may be shared" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "e", some 13⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "report abuse, neglect, or imminent death or injury", cond := ["mandated or expressly permitted by law"], quote := "Nothing in this section prohibits a grantee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "f", some 14⟩, rules := [{ kind := .effect, who := "provision", what := "not supersede law providing greater victim protection", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "g", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "make public confidential shelter facility address or location", exc := ["written authorization from shelter operator"], quote := "not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "g/1", some 16⟩, rules := [{ kind := .duty, who := "shelters", what := "develop and maintain systems and protocols to remain secure", quote := "Shelters which choose to remain confidential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.4», "g/2", some 17⟩, rules := [{ kind := .power, who := "Tribal governments", what := "determine how best to maintain shelter confidentiality", quote := "Tribal governments, while exercising due diligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1370_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FVPSA-funded program or activity", what := "exclude, deny benefits, or discriminate based on sex", quote := "No person shall on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FVPSA grantees and subgrantees", what := "provide comparable services regardless of sex", refs := [⟨UsLaw.Cfr.T45.«s1370.5», "a/2", some 2⟩], quote := "FVPSA grantees and subgrantees must provide comparable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FVPSA-funded program or activity", what := "consider individual's sex when programmatic factor or BFOQ", refs := [⟨UsLaw.Cfr.T45.«s1370.5», "a/3", some 3⟩], quote := "No such program or activity is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FVPSA grantee or subgrantee", what := "not provide sex-segregated services for trivial reasons", quote := "A grantee or subgrantee may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "transgender and gender nonconforming individuals", what := "equal access to FVPSA-funded shelter and programs", quote := "transgender and gender nonconforming individuals must have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "participating organization", what := "not discriminate on basis of religion or religious practice", quote := "shall not, in providing services, discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "shelter operator", what := "provide reasonable accommodation for religious practices as practicable", quote := "may require reasonable accommodation in cooking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "FVPSA-funded program or activity", what := "exclude, deny benefits, or discriminate based on sexual orientation", quote := "No person shall on the ground of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "all programs", what := "consider participant needs, be inclusive, and avoid stigma", quote := "All programs must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "d", some 9⟩, rules := [{ kind := .duty, who := "FVPSA-funded service provider", what := "provide services without requiring documentation of immigration status", quote := "All FVPSA-funded services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "FVPSA grantees and subgrantees", what := "plan communication with Limited English Proficiency individuals", quote := "How to identify and communicate with individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "FVPSA grantees and subgrantees", what := "plan effective communication and furnish auxiliary aids", quote := "How to take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "f", some 13⟩, rules := [{ kind := .effect, who := "other applicable law", what := "rights, remedies, procedures, or standards not invalidated", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1370.5», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce paragraphs (a) and (b) per Civil Rights Act", refs := [⟨UsLaw.Cfr.T45.«s1370.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1370.5», "b", some 5⟩], quote := "The Secretary shall enforce the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1600.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Legal Services Corporation Act, Pub. L. 93-355, as amended", quote := "Act means the Legal Services" },
        { kind := .definition, who := "Appeal", what := "any appellate proceeding in a civil action", quote := "Appeal means any appellate proceeding" },
        { kind := .definition, who := "Attorney", what := "person providing legal assistance authorized to practice in jurisdiction", quote := "Attorney means a person who" },
        { kind := .definition, who := "Control", what := "ability to determine direction of management and operating policies", quote := "Control means the direct or" },
        { kind := .definition, who := "Corporation", what := "Legal Services Corporation established under the Act", quote := "Corporation means the Legal Services" },
        { kind := .definition, who := "Corporation funds or LSC funds", what := "funds appropriated to LSC by Congress under the Act", quote := "Corporation funds or LSC funds" },
        { kind := .definition, who := "Director of a recipient", what := "person employed by recipient in executive capacity with operational responsibility", quote := "Director of a recipient means" },
        { kind := .definition, who := "Eligible client", what := "person determined eligible for legal assistance under Act or law", quote := "Eligible client means any person" },
        { kind := .definition, who := "Employee", what := "person employed by Corporation, recipient, or major-funded subrecipient", quote := "Employee means a person employed" },
        { kind := .definition, who := "Fee generating case", what := "case reasonably expected to result in legal services fee", quote := "Fee generating case means any" },
        { kind := .definition, who := "Financial assistance", what := "annualized funding from Corporation under section 1006(a)(1)(A)", quote := "Financial assistance means annualized funding" },
        { kind := .definition, who := "Legal assistance", what := "provisions of legal services consistent with Act or law", quote := "Legal assistance means the provisions" },
        { kind := .definition, who := "Non-LSC funds", what := "funds that are not Corporation funds or LSC funds", quote := "Non-LSC funds means any funds" },
        { kind := .definition, who := "Outside practice of law", what := "provisions of legal assistance to client ineligible from employer", quote := "Outside practice of law means" },
        { kind := .definition, who := "Political", what := "that relating to public support or opposition for candidates, measures, parties", quote := "Political means that which relates" },
        { kind := .definition, who := "President", what := "President of the Corporation", quote := "President means the President of" },
        { kind := .definition, who := "Public funds", what := "funds received directly or indirectly from Corporation or government entity", quote := "Public funds means the funds" },
        { kind := .definition, who := "Recipient", what := "grantee or contractor receiving financial assistance under section 1006(a)(1)(A)", quote := "Recipient means any grantee or" },
        { kind := .definition, who := "Staff attorney", what := "attorney with over half professional income from Corporation grant proceeds", quote := "Staff attorney means an attorney" },
        { kind := .definition, who := "Tribal funds", what := "funds received from Indian tribe or private foundation therefor", quote := "Tribal funds means funds received" }] }],
    worded := [none] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "rules and procedures followed for making records publicly available under FOIA", quote := "contains the rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "LSC", what := "withhold information under this section", exc := ["harm foreseen or prohibited by law"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/ii", some 3⟩], quote := "Withhold information under this section only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "LSC", what := "consider partial disclosure if full not possible", quote := "Consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "LSC", what := "take reasonable steps to segregate nonexempt information", quote := "Take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b", some 7⟩, rules := [{ kind := .power, who := "LSC", what := "withhold record from public disclosure", cond := ["authorized FOIA exemption applies"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/6", some 15⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/7", some 16⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/9", some 24⟩], quote := "LSC may withhold a requested record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "c", some 25⟩, rules := [{ kind := .duty, who := "LSC", what := "provide segregable portion after redacting exempt portions", cond := ["exemption under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "b", some 7⟩], quote := "any reasonably segregable portion of a" },
        { kind := .duty, who := "LSC", what := "indicate amount redacted and applicable exemption", exc := ["indication would harm protected interest"], quote := "The amount of information redacted and" },
        { kind := .duty, who := "LSC", what := "indicate redaction at place where it occurs", cond := ["technically feasible"], quote := "If technically feasible, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "d", some 26⟩, rules := [{ kind := .prohibition, who := "requester", what := "insist on specific redaction techniques", refs := [⟨UsLaw.Cfr.T45.«s1602.10», "c", some 25⟩], quote := "No requester shall have a right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "e", some 27⟩, rules := [{ kind := .power, who := "authorized LSC official", what := "disclose exempt records after consultation", refs := [⟨UsLaw.Cfr.T45.«s1602.11», "", none⟩], quote := "Records that may be exempt from" },
        { kind := .duty, who := "LSC", what := "disclose records otherwise exempt", cond := ["no foreseeable harm and not prohibited"], quote := "LSC will disclose records otherwise exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1602_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "grant or deny requests under this part", quote := "are authorized to grant or deny" },
        { kind := .duty, who := "Inspector General", what := "name designee to grant or deny requests", cond := ["OIG Legal Counsel absent"], quote := "Inspector General shall name a designee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consult with OIG Legal Counsel before determination", cond := ["request concerns OIG records or information"], quote := "Chief FOIA Officer or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG Legal Counsel or designee", what := "consult with Chief FOIA Officer before determination", cond := ["request concerns non-OIG LSC records"], quote := "Office of Inspector General Legal Counsel" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1602_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "issue denial in writing with specified contents", cond := ["written request complies with § 1602.8"], refs := [⟨UsLaw.Cfr.T45.«s1602.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/7", some 7⟩], quote := "denial of a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "b", some 8⟩, rules := [{ kind := .effect, who := "record made available with deletions", what := "deemed denial of record for paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1602.12», "a", some 0⟩], quote := "deemed a denial of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "c", some 9⟩, rules := [{ kind := .effect, who := "denials", what := "treated as final opinions under § 1602.5(b)", refs := [⟨UsLaw.Cfr.T45.«s1602.5», "b", some 1⟩], quote := "All denials shall be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1602_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "a", some 0⟩, rules := [{ kind := .right, who := "person whose written request was denied", what := "appeal denial to President or Inspector General", when := "within 90 days of response date", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "b/2", some 5⟩], quote := "entitled to appeal the denial within" },
        { kind := .procedure, who := "requester", what := "mark envelope and letter Freedom of Information Appeal", quote := "appeal should be clearly marked: “Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "personal appearance, oral argument, or hearing", exc := ["waived upon request and special circumstances"], quote := "No personal appearance, oral argument, or" },
        { kind := .power, who := "President, Inspector General or designees", what := "arrange informal conference on appeal", cond := ["limitation waived upon special circumstances"], quote := "an informal conference may be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President or Inspector General", what := "issue written decision containing specified contents", cond := ["denial upheld in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩], quote := "decision of the President or the" },
        { kind := .duty, who := "President or Inspector General", what := "notify requester of OGIS dispute resolution services", quote := "decision must also notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LSC", what := "actively engage in dispute resolution process", cond := ["LSC agrees to participate with OGIS"], quote := "it will actively engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "d", some 11⟩, rules := [{ kind := .duty, who := "LSC", what := "send appeal decision to requester", when := "within 20 business days of receipt", amt := "20 business days", quote := "LSC will send its decision to" },
        { kind := .power, who := "LSC", what := "extend appeal time limit up to 10 days", cond := ["justified due to unusual circumstances"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩], quote := "LSC may extend the time limit" },
        { kind := .effect, who := "decision of President or Inspector General", what := "constitutes final action of LSC", quote := "shall constitute the final action of" },
        { kind := .effect, who := "decision of President or Inspector General", what := "treated as final opinions under § 1602.5(b)(1)", quote := "All such decisions shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "e", some 12⟩, rules := [{ kind := .duty, who := "President or designee", what := "consult with OIG before reversing denial", cond := ["records originated with or contain OIG info"], quote := "President or designee shall consult with" },
        { kind := .duty, who := "Inspector General or designee", what := "consult with President before reversing denial", cond := ["records originated with non-OIG LSC"], quote := "Inspector General or designee shall consult" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1329_14, c_s1329_15, c_s1329_16, c_s1329_17, c_s1329_2, c_s1329_20, c_s1329_21, c_s1329_22, c_s1329_23, c_s1329_24, c_s1329_3, c_s1329_4, c_s1329_5, c_s1329_6, c_s1329_7, c_s1330_1, c_s1330_10, c_s1330_11, c_s1330_2, c_s1330_20, c_s1330_21, c_s1330_22, c_s1330_23, c_s1330_24, c_s1330_25, c_s1330_3, c_s1330_30, c_s1330_4, c_s1330_40, c_s1330_5, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1331_6, c_s1331_7, c_s1336_10, c_s1336_34, c_s1336_35, c_s1336_50, c_s1336_52, c_s1351_1, c_s1351_18, c_s1351_21, c_s1351_22, c_s1351_23, c_s1351_26, c_s1351_30, c_s1351_31, c_s1351_32, c_s1355_10, c_s1355_20, c_s1355_21, c_s1355_25, c_s1355_30, c_s1355_31, c_s1355_32, c_s1355_33, c_s1355_34, c_s1355_35, c_s1355_36, c_s1355_37, c_s1355_38, c_s1355_39, c_s1355_41, c_s1355_42, c_s1355_43, c_s1355_44, c_s1355_45, c_s1355_46, c_s1355_47, c_s1355_50, c_s1355_51, c_s1355_52, c_s1355_53, c_s1355_54, c_s1355_55, c_s1355_56, c_s1355_57, c_s1355_58, c_s1356_10, c_s1356_20, c_s1356_21, c_s1356_22, c_s1356_30, c_s1356_40, c_s1356_41, c_s1356_50, c_s1356_60, c_s1356_67, c_s1356_68, c_s1356_71, c_s1356_80, c_s1356_81, c_s1356_82, c_s1356_83, c_s1356_84, c_s1356_85, c_s1356_86, c_s1357_10, c_s1357_15, c_s1357_16, c_s1357_20, c_s1357_25, c_s1357_30, c_s1357_32, c_s1357_40, c_s1357_50, c_s1370_10, c_s1370_2, c_s1370_20, c_s1370_4, c_s1370_5, c_s1600_1, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1329_14, c_s1329_15, c_s1329_16, c_s1329_17, c_s1329_2, c_s1329_20, c_s1329_21, c_s1329_22, c_s1329_23, c_s1329_24, c_s1329_3, c_s1329_4, c_s1329_5, c_s1329_6, c_s1329_7, c_s1330_1, c_s1330_10, c_s1330_11, c_s1330_2, c_s1330_20, c_s1330_21, c_s1330_22, c_s1330_23, c_s1330_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1330_25, c_s1330_3, c_s1330_30, c_s1330_4, c_s1330_40, c_s1330_5, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1331_6, c_s1331_7, c_s1336_10, c_s1336_34, c_s1336_35, c_s1336_50, c_s1336_52, c_s1351_1, c_s1351_18, c_s1351_21, c_s1351_22, c_s1351_23, c_s1351_26, c_s1351_30, c_s1351_31, c_s1351_32, c_s1355_10, c_s1355_20, c_s1355_21, c_s1355_25, c_s1355_30, c_s1355_31, c_s1355_32, c_s1355_33, c_s1355_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1355_35, c_s1355_36, c_s1355_37, c_s1355_38, c_s1355_39, c_s1355_41, c_s1355_42, c_s1355_43, c_s1355_44, c_s1355_45, c_s1355_46, c_s1355_47, c_s1355_50, c_s1355_51, c_s1355_52, c_s1355_53, c_s1355_54, c_s1355_55, c_s1355_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1355_57, c_s1355_58, c_s1356_10, c_s1356_20, c_s1356_21, c_s1356_22, c_s1356_30, c_s1356_40, c_s1356_41, c_s1356_50, c_s1356_60, c_s1356_67, c_s1356_68, c_s1356_71, c_s1356_80, c_s1356_81, c_s1356_82, c_s1356_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1356_84, c_s1356_85, c_s1356_86, c_s1357_10, c_s1357_15, c_s1357_16, c_s1357_20, c_s1357_25, c_s1357_30, c_s1357_32, c_s1357_40, c_s1357_50, c_s1370_10, c_s1370_2, c_s1370_20, c_s1370_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1370_5, c_s1600_1, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N15
