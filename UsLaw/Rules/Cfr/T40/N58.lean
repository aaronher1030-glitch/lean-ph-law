import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S3

namespace UsLaw.Rules.Cfr.T40.N58
open UsLaw

noncomputable def c_s40_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s40_115_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-1», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "preliminary planning, design, erection, acquisition, remodeling, or inspection of facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_115_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Intermunicipal agency", what := "municipal agency with air pollution prevention powers", scope := "Clean Air Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Intermunicipal agency", what := "municipal agency responsible for solid waste planning", scope := "RCRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Intermunicipal agency", what := "municipal agency with pollution control powers", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_115_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Interstate agency", what := "agency established by States or municipalities across States", scope := "Clean Air Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-3», "b", some 1⟩, rules := [{ kind := .definition, who := "Interstate agency", what := "multistate agency with water pollution control powers", scope := "FWPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-3», "c", some 2⟩, rules := [{ kind := .definition, who := "Interstate agency", what := "interstate agency with authority over solid waste disposal", scope := "RCRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-3», "d", some 3⟩, rules := [{ kind := .definition, who := "Interstate agency", what := "multistate agency with pollution control powers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_115_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipality", what := "public body, Indian tribe, or approved management agency", scope := "FWPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-4», "b", some 1⟩, rules := [{ kind := .definition, who := "Municipality", what := "public body, tribal organization, or rural entity", scope := "RCRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-4», "c", some 2⟩, rules := [{ kind := .definition, who := "Municipality", what := "public body or Indian tribe controlling pollution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_115_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, municipality, or interstate body", scope := "FWPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, municipality, or interstate body", scope := "RCRA", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_115_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.115-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-6», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, TTPI", scope := "FWPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-6», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, CNMI", scope := "RCRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.115-6», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, and American Samoa", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.120», "", none⟩, rules := [{ kind := .procedure, who := "Office of Research and Development", what := "publish statement of research objectives and priorities annually", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_125_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.125-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve research or demonstration grant exceeding 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-1», "c", some 2⟩, rules := [{ kind := .power, who := "grant award official", what := "extend budget and project periods up to 12 months", cond := ["in best interest of Government"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_125_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.125-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 104(s) grant", what := "amount capped at $1 million per fiscal year", amt := "$1000000", refs := [⟨UsLaw.Usc.T33.«s1254», "s", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Sections 105(a), (c) and 108 grants", what := "amount capped at 75 percent of actual costs", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩, ⟨UsLaw.Usc.T33.«s1258», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Clean Air Act Section 104 grant", what := "amount capped at $1,500,000", amt := "$1500000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide maximum practicable cost sharing", refs := [⟨UsLaw.Usc.T42.«s6981», "", none⟩, ⟨UsLaw.Usc.T42.«s6984», "", none⟩, ⟨UsLaw.Usc.T42.«s6985», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.125-2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Section 8006 grant", what := "Federal share and State allocation capped", refs := [⟨UsLaw.Usc.T42.«s6986», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s40_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "award research and demonstration grants to responsible applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Clean Air Act grant eligibility", what := "limited to public, nonprofit private bodies, and individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Section 8001 eligibility", what := "limited to public authorities, private institutions, and individuals", refs := [⟨UsLaw.Usc.T42.«s6981», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Sections 8004 and 8005 eligibility", what := "limited to public agencies, authorities, or private persons", refs := [⟨UsLaw.Usc.T42.«s6984», "", none⟩, ⟨UsLaw.Usc.T42.«s6985», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Section 8006 eligibility", what := "limited to State, municipal, interstate, or intermunicipal agencies", refs := [⟨UsLaw.Usc.T42.«s6986», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "make grant under Act to private profit-making organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "c", some 6⟩, rules := [{ kind := .effect, who := "FIFRA grant eligibility", what := "limited to Federal agencies, universities, or necessary entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Section 104(b) eligibility", what := "limited to pollution control agencies, public/nonprofit bodies, individuals", refs := [⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Sections 104(h) and (i) eligibility", what := "limited to public or private organizations and individuals", refs := [⟨UsLaw.Usc.T33.«s1254», "h", some 34⟩, ⟨UsLaw.Usc.T33.«s1254», "i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Section 104(r) eligibility", what := "limited to colleges and universities", refs := [⟨UsLaw.Usc.T33.«s1254», "r", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/4", some 11⟩, rules := [{ kind := .effect, who := "Section 104(s) eligibility", what := "limited to institutions of higher education", refs := [⟨UsLaw.Usc.T33.«s1254», "s", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/5", some 12⟩, rules := [{ kind := .effect, who := "Sections 105(a), (e)(2), 107 eligibility", what := "limited to State, municipal, interstate, and intermunicipal agencies", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1255», "e/2", some 11⟩, ⟨UsLaw.Usc.T33.«s1257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/6", some 13⟩, rules := [{ kind := .effect, who := "Section 105(b) eligibility", what := "limited to State or States or interstate agency", refs := [⟨UsLaw.Usc.T33.«s1255», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/7", some 14⟩, rules := [{ kind := .effect, who := "Sections 105(c) and (e)(1) eligibility", what := "limited to persons", refs := [⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩, ⟨UsLaw.Usc.T33.«s1255», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/8", some 15⟩, rules := [{ kind := .effect, who := "Section 108 eligibility", what := "limited to State, political subdivision, or public agency", refs := [⟨UsLaw.Usc.T33.«s1258», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "d/9", some 16⟩, rules := [{ kind := .effect, who := "Section 113 eligibility", what := "limited to the State of Alaska", refs := [⟨UsLaw.Usc.T33.«s1263», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.130», "e", some 17⟩, rules := [{ kind := .effect, who := "Public Health Service Act eligibility", what := "limited to nonprofit entities and individuals", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_135_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.135-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicants", what := "contact EPA for information prior to formal application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "prepare environmental assessment of proposed project where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "solicit demonstration project applications and select competitively", refs := [⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s40_135_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.135-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant applications to EPA under 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient institution", what := "safeguard rights and welfare of human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "submit written assurance of compliance with human subject guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "provide and annually renew human subject review certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of registration and compliance under Animal Welfare Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary notice of research project with research application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval from State water pollution control agency", scope := "section 105(a)", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate Appalachian region project with Appalachian Regional Commission", scope := "section 107", refs := [⟨UsLaw.Usc.T33.«s1257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.135-2», "e", some 9⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award funds without review and consultation under Executive Order 12372", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s40_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.140», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s40_140_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.140-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider relevancy to EPA research and demonstration program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider availability of funds within EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider technical feasibility of the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider seriousness, extent, and urgency of environmental problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider anticipated public benefits in relation to costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "f", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider competency of staff and adequacy of facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "g", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider general applicability of results to nationwide problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "h", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider consistency with existing plans at all levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "i", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider existence and extent of local public support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "j", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider whether proposed project is environmentally sound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-1», "k", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider proposed cost sharing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_140_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.140-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence project develops industrywide pollution prevention method", scope := "section 105(c)", refs := [⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.140-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include safe water, sanitation provisions and preliminary planning", scope := "section 113", refs := [⟨UsLaw.Usc.T33.«s1263», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct project in an environmentally sound manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for scope, design, or funding changes", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_145_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.145-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-1», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "subject RCRA-funded program to public participation under part 249", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_145_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.145-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on the ground of sex in assisted program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "acquire land necessary to assure pollution elimination", scope := "section 107", refs := [⟨UsLaw.Usc.T33.«s1257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide legal and practical protection against future pollution", scope := "section 107", refs := [⟨UsLaw.Usc.T33.«s1257», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_145_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.145-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sufficient site interest and access rights", quote := "The applicant will demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "base solicitations on clear technical requirements", quote := "Invitations for bids or requests for proposals" },
        { kind := .prohibition, who := "grantee", what := "include features unduly restricting competition", scope := "competitive procurements", quote := "Such description shall not, in competitive" },
        { kind := .permission, who := "grantee", what := "use brand name or equal description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "negotiate subagreements for construction work", cond := ["advertising for competitive bids not feasible"], quote := "Subagreements for construction work may be" },
        { kind := .duty, who := "grantee", what := "demonstrate need to contract single source", cond := ["negotiating subagreements for construction work"], quote := "grantee must adequately demonstrate its need" },
        { kind := .effect, who := "construction subagreement", what := "subject to prior grants officer approval", cond := ["negotiated under paragraph (d)"], quote := "All such subagreements are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "perform construction work by approved method", exc := ["grants officer gives advance written approval"], quote := "Construction work will be performed by" },
        { kind := .prohibition, who := "grantee", what := "use cost-plus-a-percentage-of-cost contracting method", quote := "The cost-plus-a-percentage-of-cost method of contracting" },
        { kind := .duty, who := "grantee", what := "employ adequate competitive sealed bid advertising methods", when := "prior to award of construction contract", quote := "Adequate methods of advertising for and" },
        { kind := .duty, who := "grantee", what := "award contract to lowest responsive responsible bidder", quote := "award of the contract will be made" },
        { kind := .duty, who := "grantee", what := "promptly transmit bid protest records to grants officer", quote := "grantee must promptly transmit to the" },
        { kind := .duty, who := "grants officer", what := "cause review of grantee procurement methods", quote := "grants officer will cause appropriate review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "f", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "furnish 5 percent bid guarantee", cond := ["construction contract exceeds $100,000"], amt := "5 percent", quote := "bidder must furnish a bid guarantee equivalent" },
        { kind := .duty, who := "awarded contractor", what := "furnish 100 percent performance and payment bonds", cond := ["construction contract exceeds $100,000"], amt := ">= 100 percent", quote := "must furnish performance and payment bonds" },
        { kind := .duty, who := "grantee", what := "follow State or local bond requirements", cond := ["construction contract is less than $100,000"], quote := "Construction contracts less than $100,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "conform construction to nonconflicting state and local laws", quote := "shall conform to the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain engineering supervision and inspection", quote := "grantee will provide and maintain competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "i", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include agency and State site access terms", quote := "Any construction contract must provide that" },
        { kind := .duty, who := "grantee", what := "include audit and record access contract provisions", quote := "contract must also provide that the grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "j", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "construct project in accordance with approved plans", quote := "grantee agrees to construct the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.145-3», "k", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "submit copy of contracts and plan revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "a copy of any construction contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.150», "", none⟩, rules := [{ kind := .procedure, who := "EPA staff", what := "evaluate research or demonstration grant applications", refs := [⟨UsLaw.Cfr.T40.«s40.140», "", none⟩], quote := "Every application for a research or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewers", what := "review relevant new applications for technical merit", quote := "Applications considered relevant to EPA research" },
        { kind := .procedure, who := "National Advisory Council", what := "review radiation grants as statutorily required", quote := "Review by a National Advisory Council is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA staff", what := "review continuation applications", quote := "Continuation applications will be reviewed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.155», "a", some 0⟩, rules := [{ kind := .effect, who := "application information", what := "governed by part 2 of this chapter", quote := "availability to the public of information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.155», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "assert entitlement to confidential treatment", refs := [⟨UsLaw.Cfr.T2.«s200.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.204», "", none⟩], quote := "assertion of entitlement to confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.155», "c", some 2⟩, rules := [{ kind := .effect, who := "grant application information", what := "subject to external review", exc := ["deviation is approved for good cause"], refs := [⟨UsLaw.Cfr.T2.«s1500.4», "", none⟩], quote := "All information and data contained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_160_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.160-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-1», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly progress reports", when := "after end of each quarter", quote := "normally require the submission of a brief" },
        { kind := .duty, who := "grantee", what := "submit monthly progress reports", cond := ["set forth in grant agreement"], quote := "monthly progress report may be required" },
        { kind := .duty, who := "grantee", what := "explain special problems or delays encountered", quote := "Special problems or delays encountered must be" },
        { kind := .duty, who := "applicant", what := "include summary progress report with continuation application", refs := [⟨UsLaw.Cfr.T40.«s40.165», "b", some 1⟩], quote := "summary progress report covering all work" },
        { kind := .permission, who := "applicant", what := "submit summary progress report one quarter early", when := "one quarter prior to budget period end", quote := "report may be submitted one quarter prior" }] }],
    worded := [none] }

noncomputable def c_s40_160_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.160-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-2», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit financial status report", when := "within 120 days after period completion", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "financial status report must be prepared" }] }],
    worded := [none] }

noncomputable def c_s40_160_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.160-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-3», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately and fully report all inventions to EPA", quote := "Immediate and full reporting of all inventions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual invention statement with continuation application", quote := "annual invention statement is required with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-3», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final invention report", when := "within 120 days after project period", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "final invention report is required within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-3», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "promptly submit invention statement upon investigator change", cond := ["principal investigator changes or ceases directing"], quote := "invention statement must be promptly submitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_160_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.160-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-4», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit equipment listing", when := "within 120 days of completion or termination", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "submit a listing of all items" }] }],
    worded := [none] }

noncomputable def c_s40_160_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.160-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.160-5», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit draft final report for review", when := "no later than 90 days before end", quote := "grantee shall submit a draft of the" },
        { kind := .duty, who := "grantee", what := "document activities and describe achievements in report", quote := "report shall document project activities over" },
        { kind := .duty, who := "grantee", what := "include detailed technical aspects and results in report", quote := "report shall set forth in complete" },
        { kind := .duty, who := "grantee", what := "include EPA comment in final report", cond := ["required by the grants officer"], quote := "final report shall include EPA comment" },
        { kind := .duty, who := "grantee", what := "transmit final report copies to grants officer", when := "within 120 days of project period end", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "one reproducible copy suitable for printing" }] }],
    worded := [none] }

noncomputable def c_s40_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s40.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s40.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.165», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate satisfactory performance during previous periods", cond := ["seeking continuation grant eligibility"], quote := "Have demonstrated satisfactory performance during all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s40.165», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit timely continuation application with required contents", cond := ["seeking continuation grant eligibility"], when := "no later than 90 days before end", quote := "Submit no later than 90 days prior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish policies for training assistance awards", quote := "This part establishes the policies and" }] }],
    worded := [none] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Clean Air Act section 103", refs := [⟨UsLaw.Usc.T42.«s7403», "", none⟩], quote := "Section 103 of the Clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Clean Water Act sections", refs := [⟨UsLaw.Usc.T33.«s1254», "g", some 26⟩, ⟨UsLaw.Usc.T33.«s1259», "", none⟩, ⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Sections 104(g), 109, and 111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Solid Waste Disposal Act sections", refs := [⟨UsLaw.Usc.T42.«s6977», "", none⟩, ⟨UsLaw.Usc.T42.«s6981», "", none⟩], quote := "Sections 7007 and 8001 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Safe Drinking Water Act section 1442", refs := [⟨UsLaw.Usc.T42.«s300j–1», "", none⟩], quote := "Section 1442 of the Safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "support traineeships and develop environmental protection personnel", refs := [⟨UsLaw.Cfr.T40.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s45.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s45.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s45.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s45.110», "e", some 4⟩], quote := "Assistance agreements are awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.115», "", none⟩, rules := [{ kind := .definition, who := "Stipend", what := "supplemental financial assistance paid directly to trainee", quote := "Supplemental financial assistance, other than tuition" },
        { kind := .definition, who := "Trainee", what := "student selected by recipient organization receiving support", refs := [⟨UsLaw.Cfr.T40.«s45.110», "", none⟩], quote := "student selected by the recipient organization" }] }],
    worded := [none] }

noncomputable def c_s45_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CAA training awards", refs := [⟨UsLaw.Usc.T42.«s7403», "b", some 6⟩], quote := "Air pollution control agencies, public and" },
        { kind := .prohibition, who := "EPA", what := "make CAA training award to profitmaking organization", refs := [⟨UsLaw.Usc.T42.«s7403», "b", some 6⟩], quote := "No award may be made under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(b)(3) training awards", refs := [⟨UsLaw.Usc.T33.«s1254», "b/3", some 10⟩], quote := "State water pollution control agencies, interstate" },
        { kind := .prohibition, who := "EPA", what := "make CWA 104(b)(3) award to profitmaking organization", refs := [⟨UsLaw.Usc.T33.«s1254», "b/3", some 10⟩], quote := "No award may be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(g)(3)(A) training awards", refs := [⟨UsLaw.Usc.T33.«s1254», "g/3/A", some 30⟩], quote := "Public or private agencies and institutions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/3", some 4⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(g)(1) and (g)(3)(C) awards", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩, ⟨UsLaw.Usc.T33.«s1254», "g/3/C", some 32⟩], quote := "State and interstate agencies, municipalities, educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/4", some 5⟩, rules := [{ kind := .right, who := "institutions of higher education", what := "eligible for CWA sections 109-111 awards", refs := [⟨UsLaw.Usc.T33.«s1259», "", none⟩, ⟨UsLaw.Usc.T33.«s1260», "", none⟩, ⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Institutions of higher education, or combinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "c/1", some 7⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SWDA section 8001(a) awards", refs := [⟨UsLaw.Usc.T42.«s6981», "a", some 0⟩], quote := "Public or private authorities, agencies, and" },
        { kind := .prohibition, who := "EPA", what := "make SWDA section 8001(a) award to profitmaking entity", refs := [⟨UsLaw.Usc.T42.«s6981», "a", some 0⟩], quote := "No award may be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "c/2", some 8⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SWDA section 7007(a) awards", refs := [⟨UsLaw.Usc.T42.«s6977», "a", some 0⟩], quote := "State or interstate agencies, municipalities, educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "d", some 9⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SDWA sections 1442(b) and 1442(d) awards", refs := [⟨UsLaw.Usc.T42.«s300j–1», "b", some 26⟩, ⟨UsLaw.Usc.T42.«s300j–1», "d", some 34⟩], quote := "Public agencies, educational institutions, and other" },
        { kind := .prohibition, who := "EPA", what := "make SDWA training awards to profitmaking entities", refs := [⟨UsLaw.Usc.T42.«s300j–1», "", none⟩], quote := "No awards may be made to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s45_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assistance request on EPA Form 5700-12", quote := "Applicants must submit their requests for" },
        { kind := .duty, who := "applicant", what := "submit original and two copies of application", quote := "submit the original and two copies" },
        { kind := .procedure, who := "applicant", what := "route application to Headquarters or Regional Office", quote := "applicant must send the application to" }] }],
    worded := [none] }

noncomputable def c_s45_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for relevance and merit", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Relevance of proposal to Agency objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for staff competency", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Competency of the proposed staff in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for proposal feasibility", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Feasibility of the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for resource adequacy", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Adequacy of the applicant's resources available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for necessary fund amounts", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Amount of funds necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "assess training need in State or municipality", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩], quote := "Assessment of need for training in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "assess operating training need based on grants", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩], quote := "Need for operating training based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "a", some 0⟩, rules := [{ kind := .duty, who := "trainee", what := "be US citizen, national, or permanent resident", quote := "Trainees must be citizens of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require personal services from trainees for assistance", quote := "Recipients shall not require the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "c", some 2⟩, rules := [{ kind := .right, who := "trainee", what := "entitled to normal student or nonacademic holidays", quote := "Trainees are entitled to the normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "d", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "include stipend provisions in training awards", quote := "Training awards may include a provision" },
        { kind := .duty, who := "recipient", what := "pay stipends consistent with prevailing federal practices", refs := [⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Stipends must be paid under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written service commitment agreement from scholars", refs := [⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Recipients must obtain the following agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "enforce trainee service agreement conditions", refs := [⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩], quote := "Recipients must take such action as" },
        { kind := .duty, who := "recipient", what := "credit or pay EPA for scholarship repayments", refs := [⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩], quote := "Recipients shall credit or pay EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.140», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "specify budget and project periods in award", refs := [⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "budget and project periods for training" }] }],
    worded := [none] }

noncomputable def c_s45_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine cost allocability and allowability under subpart E", quote := "Allocability and allowability of costs will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.145», "b", some 1⟩, rules := [{ kind := .effect, who := "land purchase or building construction costs", what := "unallowable under training assistance awards", quote := "Costs incurred for the purchase of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.150», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit required performance and financial reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "Recipients must submit the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.150», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit draft final project report 90 days early", when := "90 days before project end", quote := "draft of the final project report" },
        { kind := .duty, who := "recipient", what := "submit final project report within 120 days", when := "within 120 days after period", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "submit the final project report within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate satisfactory performance during previous periods", cond := ["seeking continuation assistance eligibility"], quote := "Demonstrate satisfactory performance during all previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include detailed progress report, budget, and plan", cond := ["seeking continuation assistance eligibility"], quote := "Include in the application a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit preliminary financial statement for current period", cond := ["seeking continuation assistance eligibility"], quote := "Submit a preliminary financial statement for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish requirements for fellowship awards", quote := "This part establishes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "award fellowships at discretion under listed statutes", refs := [⟨UsLaw.Cfr.T40.«s46.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.105», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.105», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s46.105», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s46.105», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s46.105», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s46.105», "g", some 6⟩], quote := "EPA is authorized to award fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.110», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "award fellowships supporting academic and professional education", quote := "EPA awards fellowships to help individuals" }] }],
    worded := [none] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "award student or employee fellowships", refs := [⟨UsLaw.Cfr.T40.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.115», "b", some 1⟩], quote := "EPA may award you one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.120», "", none⟩, rules := [{ kind := .definition, who := "Fellow", what := "person who receives an EPA fellowship award", quote := "You are a fellow if you" }] }],
    worded := [none] }

noncomputable def c_s46_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.125», "", none⟩, rules := [{ kind := .power, who := "Director, Grants Administration Division", what := "approve exceptions from fellowship rules", quote := "Director, Grants Administration Division, may approve" }] }],
    worded := [none] }

noncomputable def c_s46_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.130», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award fellowship to debarred or suspended individual", quote := "EPA will not award you a" }] }],
    worded := [none] }

noncomputable def c_s46_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen, national, or permanent resident", cond := ["applying for an EPA fellowship"], quote := "citizen of the United States, its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be accepted or enrolled in qualifying program", cond := ["applying for an EPA fellowship"], quote := "Accepted by or an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be nominated by agency head or designee", cond := ["applying for employee-specific fellowship"], quote := "you must be nominated by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "fund tuition and fees", quote := "part, or all, of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "b", some 1⟩, rules := [{ kind := .permission, who := "fellow", what := "use expense allowance for necessary educational costs", quote := "You may use this allowance for" },
        { kind := .prohibition, who := "fellow", what := "acquire equipment without EPA written approval", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T40.«s46.225», "", none⟩], quote := "acquire equipment only with EPA's written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "c", some 2⟩, rules := [{ kind := .power, who := "EPA program office", what := "determine fellowship stipend based on resources and load", quote := "stipend determined by the EPA program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fellow", what := "use funds for international travel or work", exc := ["approved by EPA Office of International Activities"], quote := "travel to or work in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.145», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "travel on certificated U.S. air carriers", quote := "you must comply with the Fly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.150», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "request fellowship applications through public announcements", quote := "EPA generally requests fellowship applications through" }] }],
    worded := [none] }

noncomputable def c_s46_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.155», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fellowship applications on prescribed forms", quote := "You must submit applications for fellowships" },
        { kind := .duty, who := "applicant", what := "submit original and two copies of application", exc := ["application instructions require otherwise"], quote := "submit the original and two copies" }] }],
    worded := [none] }

noncomputable def c_s46_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate fellowship applications against published criteria", refs := [⟨UsLaw.Cfr.T40.«s46.160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.160», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.160», "c", some 2⟩], quote := "EPA will evaluate your application based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.165», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify applicant within 60 days after final selections", cond := ["applicant not selected for fellowship"], when := "within 60 days after final selections", quote := "generally will notify you within 60 days" },
        { kind := .duty, who := "EPA", what := "send fellowship agreement to successful applicant", cond := ["applicant is successful"], refs := [⟨UsLaw.Cfr.T40.«s46.170», "", none⟩], quote := "EPA will send you a fellowship agreement" }] }],
    worded := [none] }

noncomputable def c_s46_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.170», "a", some 0⟩, rules := [{ kind := .definition, who := "Fellowship Agreement", what := "written agreement between EPA and recipient stating funds and terms", quote := "written agreement, including amendments, between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.170», "b", some 1⟩, rules := [{ kind := .power, who := "EPA award official", what := "approve pre-award costs incurred by recipient", cond := ["determined appropriate by award official"], refs := [⟨UsLaw.Cfr.T40.«s46.195», "", none⟩], quote := "EPA award official may approve any pre-award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "remain employed by nominating government for twice fellowship period", cond := ["awarded on nomination by State, local or Tribal employer"], quote := "agree to remain in the employment of" },
        { kind := .power, who := "EPA", what := "require recipient to repay fellowship amount", cond := ["recipient fails to meet employment obligation"], quote := "require you to repay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "b", some 1⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "submit transcript copy to project officer annually", cond := ["required by fellowship agreement"], when := "after completion of each fellowship year", quote := "must submit a copy of your transcript" },
        { kind := .duty, who := "fellowship recipient", what := "submit copies of research publications and products", cond := ["required"], quote := "must also submit copies of any publications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "require recipient to provide performance reports", quote := "require you to provide various performance reports" },
        { kind := .prohibition, who := "EPA", what := "require performance reports more frequently than quarterly", quote := "will not require reports more frequently than" },
        { kind := .duty, who := "fellowship recipient", what := "submit final report and documentation to EPA", cond := ["required in fellowship agreement"], when := "at the end of the fellowship", quote := "must submit a final report and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.180», "", none⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "accept fellowship by signing and returning EPA Form 5770-8", when := "within 3 weeks after receipt or approved extension", quote := "must accept your fellowship by signing and" },
        { kind := .power, who := "EPA award official", what := "void fellowship agreement", cond := ["agreement not signed and returned or extension requested in time"], when := "within 3 calendar weeks after receipt", quote := "award official may void the agreement" },
        { kind := .prohibition, who := "EPA", what := "pay for costs incurred under voided agreements", quote := "EPA will not pay for costs incurred" }] }],
    worded := [none] }

noncomputable def c_s46_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.185», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "complete, sign, and obtain signatures on Activation Notice", when := "when program begins", quote := "must complete, sign, and obtain other" },
        { kind := .permission, who := "EPA project officer", what := "sign as sponsor on Activation Notice", quote := "project officer may sign as sponsor on" },
        { kind := .duty, who := "fellowship recipient", what := "submit Activation Notice to award official", quote := "must submit the Activation Notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.185», "b", some 1⟩, rules := [{ kind := .power, who := "EPA award official", what := "initiate action to terminate fellowship agreement", cond := ["Activation Notice not submitted within 90 days after award"], refs := [⟨UsLaw.Cfr.T40.«s46.210», "", none⟩], quote := "may initiate action to terminate the fellowship" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "notify project officer and receive formal amendment", cond := ["recipient needs listed change"], refs := [⟨UsLaw.Cfr.T40.«s46.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s46.190», "a/3", some 3⟩], quote := "must notify the project officer and receive" },
        { kind := .duty, who := "fellowship recipient", what := "sign and return one copy of amendment to award official", quote := "must sign and return one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "b", some 4⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "obtain written approval of field of study or project changes", quote := "must obtain the EPA project officer's written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "c", some 5⟩, rules := [{ kind := .exemption, who := "fellowship recipient", what := "need EPA approval of minor consistent changes", quote := "do not need EPA approval of minor" },
        { kind := .effect, who := "minor changes", what := "do not obligate EPA to provide additional funds", quote := "do not, however, obligate EPA to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.195», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "establish fellowship project period based on Activation Notice date", refs := [⟨UsLaw.Cfr.T40.«s46.185», "a", some 0⟩], quote := "EPA will establish the project period for" },
        { kind := .duty, who := "fellowship recipient", what := "reflect pre-award cost date on Activation Notice", cond := ["recipient incurs costs before fellowship award date"], refs := [⟨UsLaw.Cfr.T40.«s46.170», "b", some 1⟩], quote := "date on the Activation Notice must reflect" }] }],
    worded := [none] }

noncomputable def c_s46_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "make fellowship payments until signed Activation Notice received", refs := [⟨UsLaw.Cfr.T40.«s46.185», "", none⟩], quote := "EPA will not make payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "pay tuition and fees directly to educational institution", exc := ["fellowship provides another payment process"], quote := "EPA pays tuition and fees directly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "pay stipend directly to recipient", exc := ["fellowship provides another payment process"], quote := "EPA pays any stipend directly to you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "pay expense allowance as specified in fellowship agreement", exc := ["fellowship provides another payment process"], quote := "EPA pays any book or other expense" },
        { kind := .permission, who := "educational institution", what := "deduct up to two percent of expense allowance as handling fee", cond := ["EPA pays expense allowance to educational institution"], amt := "<= 2%", quote := "may deduct not more than two percent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.205», "", none⟩, rules := [{ kind := .right, who := "EPA", what := "royalty-free nonexclusive irrevocable right to use recipient intangible property", cond := ["intangible property developed under fellowship agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "EPA reserves a royalty-free, nonexclusive and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall comply with the initial certification and recertification" },
        { kind := .duty, who := "owner or operator", what := "meet applicable quality assurance requirements in section 5", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall meet the applicable quality assurance requirements" },
        { kind := .exemption, who := "owner or operator", what := "substitute for missing data from Hg monitoring systems", quote := "not required to substitute for missing data" },
        { kind := .effect, who := "unmeasured process operating hour", what := "counted as an hour of monitoring system downtime", quote := "is counted as an hour of monitoring system" },
        { kind := .duty, who := "owner or operator", what := "designate primary Hg CEMS or sorbent trap system", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "you must designate a primary Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "report hourly Hg concentration values using primary system", when := "system is able to provide quality-assured data", quote := "primary system must be used to report hourly" },
        { kind := .permission, who := "owner or operator", what := "install, operate, maintain, and calibrate backup monitoring systems", quote := "you may install, operate, maintain, and calibrate" },
        { kind := .duty, who := "owner or operator", what := "represent redundant backup system as unique in plan", quote := "must be represented as a unique monitoring system" },
        { kind := .duty, who := "owner or operator", what := "certify redundant backup system and meet ongoing QA requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "must be certified according to the applicable provisions" },
        { kind := .duty, who := "owner or operator", what := "represent non-redundant backup system as unique in plan", quote := "non-redundant backup monitoring system must be represented" },
        { kind := .duty, who := "owner or operator", what := "complete primary certification tests for non-redundant CEMS", exc := ["7-day calibration error test"], quote := "must complete the same certification tests as the" },
        { kind := .prohibition, who := "owner or operator", what := "use non-redundant backup system over 720 hours per year", exc := ["RATA first performed and passed at location"], amt := "720 hours per year", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "may only be used for 720 hours" },
        { kind := .permission, who := "owner or operator", what := "temporarily install like-kind replacement analyzer", when := "primary Hg analyzer needs repair or maintenance", quote := "you may temporarily install a like-kind replacement" },
        { kind := .prohibition, who := "owner or operator", what := "use temporary like-kind analyzer over 720 hours per year", exc := ["RATA first performed and passed at location"], amt := "720 hours per year", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "may only be used for 720 hours per year" },
        { kind := .duty, who := "owner or operator", what := "represent like-kind analyzer as component with LK prefix", quote := "must be represented as a component of the" },
        { kind := .duty, who := "owner or operator", what := "follow routine day-to-day operation procedures under PS 12B", when := "non-redundant backup sorbent trap system brought into service", quote := "you must follow the procedures for routine day-to-day" },
        { kind := .duty, who := "owner or operator", what := "perform and pass calibration error test and linearity check", when := "non-redundant backup CEMS or like-kind analyzer brought into service", quote := "calibration error test and a linearity check must" },
        { kind := .duty, who := "owner or operator", what := "perform single point system integrity check", exc := ["NIST-traceable oxidized Hg used for calibration error test"], when := "non-redundant backup CEMS or like-kind analyzer brought into service", quote := "single point system integrity check is also required" },
        { kind := .duty, who := "owner or operator", what := "comply with required daily, weekly, and quarterly QA tests", when := "system or analyzer remains in service", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall comply with all required daily, weekly, and" },
        { kind := .duty, who := "owner or operator", what := "perform and pass RATA at least once every 8 quarters", amt := "1 / 8 calendar quarters", quote := "must be performed and passed at least once" },
        { kind := .duty, who := "owner or operator", what := "perform and pass RATA prior to exceeding 720 hours", amt := "720 hours per year", quote := "RATA must first be performed and passed at" },
        { kind := .definition, who := "Mercury Continuous Emission Monitoring System", what := "all equipment used to continuously determine total vapor phase Hg", quote := "means all of the equipment used to continuously" },
        { kind := .definition, who := "Sorbent Trap Monitoring System", what := "equipment required to monitor Hg emissions using paired sorbent traps", quote := "means the equipment required to monitor Hg emissions" },
        { kind := .definition, who := "NIST", what := "National Institute of Standards and Technology, Gaithersburg, Maryland", quote := "means the National Institute of Standards and Technology" },
        { kind := .definition, who := "NIST-Traceable Elemental Hg Standards", what := "compressed cylinders or calibration gases meeting specified EPA traceability protocols", quote := "means either: compressed gas cylinders having known concentrations" },
        { kind := .definition, who := "NIST-Traceable Source of Oxidized Hg", what := "generator providing known mercuric chloride concentrations meeting EPA protocol", quote := "means a generator that is capable of providing" },
        { kind := .definition, who := "Calibration Gas", what := "NIST-traceable gas standard produced and certified under EPA protocol", quote := "means a NIST-traceable gas standard containing a" },
        { kind := .definition, who := "Span Value", what := "conservatively high estimate of Hg concentrations measured by CEMS", quote := "means a conservatively high estimate of the Hg" },
        { kind := .definition, who := "Zero-Level Gas", what := "calibration gas containing Hg concentration below detectable level", quote := "means calibration gas containing a Hg concentration that" },
        { kind := .definition, who := "Low-Level Gas", what := "calibration gas with concentration 20 to 30 percent span", amt := "20-30% of span", quote := "means calibration gas with a concentration that is" },
        { kind := .definition, who := "Mid-Level Gas", what := "calibration gas with concentration 50 to 60 percent span", amt := "50-60% of span", quote := "means calibration gas with a concentration that is 50" },
        { kind := .definition, who := "High-Level Gas", what := "calibration gas with concentration 80 to 100 percent span", amt := "80-100% of span", quote := "means calibration gas with a concentration that is 80" },
        { kind := .definition, who := "Calibration Error Test", what := "test designed to assess calibration gas measurement accuracy", quote := "means a test designed to assess the ability" },
        { kind := .definition, who := "Linearity Check", what := "test designed to determine whether analyzer response is linear", quote := "means a test designed to determine whether the" },
        { kind := .definition, who := "System Integrity Check", what := "test designed to assess transport and measurement of oxidized Hg", quote := "means a test designed to assess the transport" },
        { kind := .definition, who := "Cycle Time Test", what := "test designed to measure response time to step change", quote := "means a test designed to measure the amount" },
        { kind := .definition, who := "Relative Accuracy Test Audit", what := "series of nine or more test runs comparing readings to reference", quote := "means a series of nine or more test" },
        { kind := .definition, who := "Unit Operating Hour", what := "clock hour in which a unit combusts any fuel", quote := "means a clock hour in which a unit" },
        { kind := .definition, who := "Stack Operating Hour", what := "clock hour in which gases flow through monitored stack", quote := "means a clock hour in which gases flow" },
        { kind := .definition, who := "Operating Day", what := "calendar day in which a source combusts any fuel", quote := "means a calendar day in which a source" },
        { kind := .definition, who := "Quality Assurance Operating Quarter", what := "calendar quarter with at least 168 unit or stack operating hours", amt := "168 hours", quote := "means a calendar quarter in which there are" },
        { kind := .definition, who := "Grace Period", what := "specified hours after deadline in which test may be passed", quote := "means a specified number of unit or stack" },
        { kind := .duty, who := "owner or operator", what := "use chemically inert materials for wetted sampling system components", quote := "must be chemically inert to all Hg species" },
        { kind := .duty, who := "owner or operator", what := "maintain sample temperature above acid gas dew point", when := "prior to Hg +2 to Hg 0 converter", quote := "must be maintained at a sample temperature above" },
        { kind := .duty, who := "owner or operator", what := "keep wet sample above dew point or dilute sample", quote := "sample must be kept above its dew point" },
        { kind := .duty, who := "owner or operator", what := "continuously remove moisture for dry basis measurements", quote := "device is required to remove moisture continuously" },
        { kind := .duty, who := "owner or operator", what := "use leak-free pump non-reactive to sampled gas", cond := ["mechanical sample pump surfaces contact sample gas"], quote := "pump must be leak free and must be" },
        { kind := .duty, who := "owner or operator", what := "construct ejector pump of material non-reactive to sampled gas", cond := ["ejector pump is used"], quote := "ejector pump must be constructed of any" },
        { kind := .duty, who := "owner or operator", what := "equip Hg CEMS to introduce elemental and oxidized gases separately", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Design and equip each Hg CEMS to" },
        { kind := .duty, who := "owner or operator", what := "install Hg analyzer continuously measuring total vapor phase Hg", quote := "An instrument is required that continuously measures" },
        { kind := .duty, who := "owner or operator", what := "use recorder for recording measurement data", quote := "A recorder, such as a computerized data" },
        { kind := .duty, who := "owner or operator", what := "use only NIST-certified or NIST-traceable calibration gas standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Only NIST-certified or NIST-traceable calibration gas" },
        { kind := .duty, who := "owner or operator", what := "install monitoring system representing atmospheric emissions", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "a", some 0⟩], quote := "install each monitoring system at a location" },
        { kind := .duty, who := "owner or operator", what := "determine span and range values for Hg CEMS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Determine the appropriate span and range value(s)" },
        { kind := .duty, who := "owner or operator", what := "ensure Hg analyzer reads concentration as high as MPC", quote := "analyzer must be capable of reading Hg concentration" },
        { kind := .duty, who := "owner or operator", what := "install, maintain, and operate sorbent system under PS 12B", cond := ["sorbent trap monitoring system option is selected"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "monitoring system shall be installed, maintained, and" },
        { kind := .duty, who := "owner or operator", what := "certify, operate, maintain, and quality-assure additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "c", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "d", some 27⟩], quote := "Any additional monitoring systems needed for this" },
        { kind := .duty, who := "owner or operator", what := "certify monitoring systems no later than date in § 63.9984(f)", refs := [⟨UsLaw.Cfr.T40.«s63.9984», "f", some 5⟩], quote := "must be certified in a timely manner" },
        { kind := .prohibition, who := "owner or operator", what := "report quality-assured data before meeting performance criteria", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "CEMS may not be used to report" },
        { kind := .duty, who := "owner or operator", what := "perform all certification tests with unit operating", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "All tests must be performed with the" },
        { kind := .duty, who := "owner or operator", what := "perform RATA at normal load", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "RATA, which must be performed at normal" },
        { kind := .duty, who := "owner or operator", what := "perform 7-day calibration error test on 7 consecutive days", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the 7-day calibration error test on" },
        { kind := .prohibition, who := "owner or operator", what := "make manual adjustments until measurements taken at both levels", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Do not make any manual adjustments to the" },
        { kind := .duty, who := "owner or operator", what := "meet main or alternative CE performance specification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "CE on each day of the test must" },
        { kind := .duty, who := "owner or operator", what := "perform linearity check using low, mid, and high elemental standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the linearity check using low, mid" },
        { kind := .duty, who := "owner or operator", what := "perform 3-level system integrity check using oxidized standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the 3-level system integrity check using" },
        { kind := .duty, who := "owner or operator", what := "perform cycle time test using zero and high-level gas", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the cycle time test, using a" },
        { kind := .exemption, who := "batch sampling type Hg CEMS", what := "cycle time test", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Integrated batch sampling type Hg CEMS are exempted" },
        { kind := .duty, who := "batch sampling type Hg CEMS", what := "deliver measured Hg concentration reading at least every 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "capable of delivering a measured Hg concentration reading" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator for approval of longer interval between readings", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "you may petition the Administrator for approval" },
        { kind := .duty, who := "owner or operator", what := "perform Hg CEMS RATA at normal load", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the RATA of the Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "perform minimum nine valid test runs for RATA", amt := "9 runs", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "A minimum of nine valid test runs" },
        { kind := .duty, who := "owner or operator", what := "complete RATA within 168 unit operating hours", exc := ["method 29 or ASTM D6784-16 used"], amt := "168 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Complete the RATA within 168 unit operating" },
        { kind := .effect, who := "RATA completion deadline", what := "extended to up to 336 operating hours", cond := ["method 29 or ASTM D6784-16 used"], amt := "336 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "up to 336 operating hours may be taken" },
        { kind := .duty, who := "owner or operator", what := "operate sorbent trap system under PS 12B during RATA", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "monitoring system must be operated and quality-assured" },
        { kind := .duty, who := "owner or operator", what := "recertify CEMS or sorbent trap system upon significant modification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "owner or operator shall recertify the monitoring" },
        { kind := .duty, who := "owner or operator", what := "perform daily calibration error tests except during outages", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Calibration error tests of the Hg CEMS are" },
        { kind := .duty, who := "owner or operator", what := "perform linearity check in each QA operating quarter", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform a linearity check of the Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "perform single-level system integrity check once every 7 operating days", amt := "7 operating days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform a single-level system integrity check weekly" },
        { kind := .duty, who := "owner or operator", what := "perform RATA once every four QA operating quarters", amt := "4 QA operating quarters", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "test frequency for the RATAs of the" },
        { kind := .effect, who := "Hg CEMS status", what := "considered out-of-control when QA criteria or schedule missed", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Hg CEMS is considered to be out-of-control" },
        { kind := .duty, who := "owner or operator", what := "implement span adjustment within 90 days after quarter end", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "must implement the span adjustment within 90" },
        { kind := .duty, who := "owner or operator", what := "perform diagnostic linearity check within 168 operating hours", amt := "168 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "diagnostic linearity check is required within 168" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain sorbent trap system under PS 12B", quote := "continuously operated and maintained in accordance with" },
        { kind := .prohibition, who := "owner or operator", what := "use pair of sorbent traps for more than 15 operating days", amt := "15 operating days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "traps may be used to sample the stack gas for up to 15 operating days" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program for Hg monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "develop and implement a quality assurance/quality control" },
        { kind := .duty, who := "owner or operator", what := "reduce data from Hg CEMS to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "Reduce the data from Hg CEMS to" },
        { kind := .duty, who := "owner or operator", what := "assign collection period Hg concentration to each operating hour", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "assign this concentration value to each operating" },
        { kind := .prohibition, who := "owner or operator", what := "calculate Hg emission rate for hour lacking valid data", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "do not calculate the Hg emission rate" },
        { kind := .duty, who := "owner or operator", what := "maintain file of all required records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩], quote := "maintain a file of all measurements, data" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan for monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall prepare and maintain a monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon system replacement, modification, or change", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "owner or operator shall update the monitoring" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with § 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "provide notifications for each affected unit" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports using ECMPS reporting tool", refs := [⟨UsLaw.Cfr.T40.«s63.9984», "", none⟩], quote := "submit electronic quarterly reports to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports within 30 days after quarter", exc := ["units placed in long-term cold storage"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "submitted within 30 days following the end" },
        { kind := .duty, who := "owner or operator", what := "submit compliance certification signed by responsible official", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "submit a compliance certification in support of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "measurement of HCl and/or HF emissions", what := "provisions apply using CEMS", scope := "electric utility steam generating units", quote := "These monitoring provisions apply to" },
        { kind := .duty, who := "CEMS", what := "measure HCl and/or HF in appropriate units", quote := "The CEMS must be capable of" },
        { kind := .duty, who := "owner or operator", what := "install HCl/HF CEMS and additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "a", some 0⟩], quote := "Install HCl and/or HF CEMS and" },
        { kind := .effect, who := "primary and redundant backup monitoring systems", what := "section 2.2 of appendix A applies", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The provisions pertaining to primary and" },
        { kind := .effect, who := "monitoring systems", what := "PS 15 or PS 18 provisions apply", quote := "The following provisions apply: 2.3.1" },
        { kind := .duty, who := "HCl and/or HF CEMS", what := "be certified according to PS 15", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "your HCl and/or HF CEMS must" },
        { kind := .duty, who := "owner or operator", what := "conduct gas audit of HCl/HF CEMS", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "You must conduct a gas audit" },
        { kind := .exemption, who := "audit sample gas", what := "need not be obtained from Administrator", quote := "The audit sample gas does not" },
        { kind := .duty, who := "audit sample gas", what := "be independent secondary certified gas traceable to NIST/VSL", exc := ["traceable gas not available"], quote := "however, it must be (1) from" },
        { kind := .permission, who := "owner or operator", what := "use gas certified to specified uncertainty by manufacturer", cond := ["NIST or VSL traceable gas unavailable"], quote := "you may use a gas with" },
        { kind := .duty, who := "owner or operator", what := "analyze gas audit results under PS 15 section 12.1", quote := "Analyze the results of the gas" },
        { kind := .duty, who := "calculated correction factor", what := "be between 0.85 and 1.15", quote := "The calculated correction factor (CF) from" },
        { kind := .exemption, who := "owner or operator", what := "need not test bias for statistical significance", quote := "You do not have to test" },
        { kind := .duty, who := "owner or operator", what := "perform RATA at normal load according to requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "You must perform a relative accuracy" },
        { kind := .duty, who := "owner or operator", what := "meet ASTM D6348-03 mandatory conditions", cond := ["ASTM D6348-03 used as RM"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "When ASTM D6348-03 is used" },
        { kind := .duty, who := "relative accuracy", what := "not exceed 20 percent of mean RM value", exc := ["mean RM value under 1.0 ppm"], quote := "The relative accuracy (RA) of the" },
        { kind := .effect, who := "RA results", what := "acceptable if absolute difference does not exceed 0.20 ppm", cond := ["mean RM value under 1.0 ppm"], quote := "Alternatively, if the mean RM value" },
        { kind := .duty, who := "HCl CEMS", what := "be certified according to PS 18 specified sections", cond := ["choosing PS 18"], quote := "your HCl CEMS must be certified" },
        { kind := .duty, who := "additional monitoring systems", what := "be certified according to part 75", quote := "Any additional stack gas flow rate," },
        { kind := .duty, who := "owner or operator", what := "recertify monitoring system", when := "significant replacement, modification, or change made", quote := "the owner or operator shall recertify" },
        { kind := .duty, who := "owner or operator", what := "recertify monitoring system", when := "flue gas handling/unit operation significantly changes", quote := "the owner or operator shall recertify" },
        { kind := .duty, who := "owner or operator", what := "repeat initial certification tests for recertification", exc := ["Administrator specifies otherwise"], quote := "The same tests performed for the" },
        { kind := .effect, who := "QA/QC procedures of PS 15", what := "apply as set forth in specified sections", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the quality assurance/quality control procedures of" },
        { kind := .duty, who := "owner or operator", what := "assess calibration error of CEMS daily", when := "daily", quote := "On a daily basis, you must" },
        { kind := .duty, who := "measured concentration", what := "agree within plus/minus 5 percent of reference gas", quote := "The measured concentration of the calibration" },
        { kind := .duty, who := "owner or operator", what := "conduct quarterly gas audit of HCl/HF CEMS", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "On a quarterly basis, you must" },
        { kind := .permission, who := "owner or operator", what := "use HCl gas instead of HF gas for audit", scope := "HF CEMS", quote := "You have the option to use" },
        { kind := .duty, who := "owner or operator", what := "perform consecutive quarterly audits at least 30 days apart", quote := "To the extent practicable, perform consecutive" },
        { kind := .duty, who := "initial quarterly audit", what := "be conducted in first QA operating quarter after certification", quote := "The initial quarterly audit is due" },
        { kind := .exemption, who := "quarterly audit requirement", what := "up to three consecutive exemptions allowed for non-QA quarters", quote := "Up to three consecutive exemptions from" },
        { kind := .prohibition, who := "owner or operator", what := "let over four consecutive calendar quarters elapse without audit", exc := ["section 5.4.2.2.1 applies"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "no more than four consecutive calendar" },
        { kind := .duty, who := "owner or operator", what := "perform annual RATA at normal load", when := "annual", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "You must perform an annual relative" },
        { kind := .duty, who := "first annual RATA", what := "be conducted within four QA operating quarters after certification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The first annual RATA is due" },
        { kind := .effect, who := "Procedure 6 QA/QC procedures", what := "apply at specified quarterly and annual frequencies", cond := ["choosing PS 18"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the quality assurance/quality control procedures in" },
        { kind := .duty, who := "stack gas monitoring systems", what := "meet applicable ongoing QA test requirements of part 75", quote := "Stack gas flow rate, diluent gas," },
        { kind := .effect, who := "HCl or HF CEMS", what := "considered out-of-control when QA criteria failed or unscheduled", quote := "A HCl or HF CEMS that" },
        { kind := .prohibition, who := "owner or operator", what := "report CEMS data as quality-assured during out-of-control periods", quote := "data from the CEMS may not" },
        { kind := .duty, who := "owner or operator", what := "perform and pass QA test to end out-of-control", quote := "To end an out-of-control period," },
        { kind := .effect, who := "out-of-control periods", what := "counted as hours of monitoring system downtime", quote := "Out-of-control periods are counted as" },
        { kind := .definition, who := "grace period", what := "specified operating hours after QA deadline passed without loss", quote := "“grace period” is defined as" },
        { kind := .effect, who := "linearity check and RATA", what := "168-hour or 720-hour grace period available", refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "a 168 unit or stack operating" },
        { kind := .effect, who := "gas audit or RATA", what := "168-hour or 720-hour grace period available", cond := ["deadline missed beyond operator control"], quote := "a 168 unit or stack operating" },
        { kind := .duty, who := "owner or operator", what := "determine next test deadline per part 75 provisions", cond := ["test performed during grace period"], refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "determine the deadline for the next" },
        { kind := .effect, who := "grace period gas audit", what := "satisfies audit requirement only for original calendar quarter", quote := "the grace period test only satisfies" },
        { kind := .duty, who := "owner or operator", what := "conduct additional gas audit if grace quarter is QA", quote := "an additional gas audit is required" },
        { kind := .duty, who := "next RATA", what := "be due within three QA operating quarters post-grace", quote := "the next RATA is due within" },
        { kind := .permission, who := "owner or operator", what := "use conditional data validation provisions of part 75", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/3/iv", some 20⟩], quote := "the conditional data validation provisions in" },
        { kind := .effect, who := "HCl or HF CEMS", what := "considered out-of-control when QA criteria failed or unscheduled", quote := "An HCl or HF CEMS that" },
        { kind := .prohibition, who := "owner or operator", what := "report CEMS data as quality-assured during out-of-control periods", quote := "data from the CEMS may not" },
        { kind := .duty, who := "owner or operator", what := "perform and pass QA test to end out-of-control", quote := "To end an out-of-control period," },
        { kind := .effect, who := "out-of-control periods", what := "counted as hours of monitoring system downtime", quote := "Out-of-control periods are counted as" },
        { kind := .definition, who := "grace period", what := "specified operating hours after QA deadline passed without loss", quote := "“grace period” is defined as" },
        { kind := .effect, who := "linearity checks and RATAs", what := "168-hour or 720-hour grace period available under part 75", refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "a 168 unit or stack operating" },
        { kind := .effect, who := "gas audit or RATA", what := "168-hour or 720-hour grace period available", cond := ["deadline missed beyond operator control"], quote := "a 168 unit or stack operating" },
        { kind := .duty, who := "owner or operator", what := "determine next test deadline per part 75 provisions", cond := ["test performed during grace period"], refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "determine the deadline for the next" },
        { kind := .effect, who := "grace period gas audit/assessment", what := "satisfies requirement only for originally due calendar quarter", quote := "the grace period test only satisfies" },
        { kind := .duty, who := "owner or operator", what := "perform additional gas audit/assessment if grace quarter is QA", quote := "an additional gas audit/data accuracy assessment" },
        { kind := .duty, who := "next RATA", what := "be due within three QA quarters post-grace quarter", quote := "the next RATA is due within" },
        { kind := .permission, who := "owner or operator", what := "use conditional data validation provisions of part 75", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/3/iv", some 20⟩], quote := "the conditional data validation provisions in" },
        { kind := .prohibition, who := "owner or operator", what := "substitute for missing data from HCl or HF CEMS", quote := "the owner or operator of an" },
        { kind := .effect, who := "operating hour lacking QA data", what := "counted as hour of monitoring system downtime", quote := "Any process operating hour for which" },
        { kind := .exemption, who := "hourly emissions data from CEMS", what := "bias adjustment is not required", quote := "Bias adjustment of hourly emissions data" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program for CEMS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "The owner or operator shall develop" },
        { kind := .duty, who := "owner or operator", what := "maintain written preventive maintenance procedures and schedule", quote := "Keep a written record of procedures" },
        { kind := .duty, who := "owner or operator", what := "maintain written record of recordkeeping and reporting procedures", quote := "Keep a written record describing procedures" },
        { kind := .duty, who := "owner or operator", what := "maintain records of testing, maintenance, and repair activities", quote := "Keep a record of all testing," },
        { kind := .duty, who := "owner or operator", what := "maintain written records of QA test procedures", quote := "Keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "explain component adjustments for calibration gas responses post-maintenance", quote := "Explain how each component of the" },
        { kind := .duty, who := "owner or operator", what := "operate CEMS for minimum one cycle per 15-minute period", quote := "Design and operate the HCl and/or" },
        { kind := .duty, who := "owner or operator", what := "reduce concentration data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "Reduce the HCl and/or HF concentration" },
        { kind := .duty, who := "owner or operator", what := "convert hourly average concentration to applicable emission rate", quote := "Convert each hourly average HCl or" },
        { kind := .duty, who := "owner or operator", what := "calculate heat input-based emission rates via Method 19", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "select an appropriate emission rate equation" },
        { kind := .duty, who := "owner or operator", what := "calculate gross output-based emission rates via specified formula", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "first calculate the HCl or HF" },
        { kind := .duty, who := "owner or operator", what := "calculate 30-boiler operating day rolling average emission rates", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Use Equation A-5 in appendix A" },
        { kind := .duty, who := "owner or operator", what := "retain monitoring records for 5 years from date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator must maintain" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator shall prepare" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon change affecting reported information", quote := "the owner or operator shall update" },
        { kind := .duty, who := "owner or operator", what := "include required electronic and hard copy monitoring plan information", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.53», "g", some 133⟩], quote := "the monitoring plan shall contain the" },
        { kind := .duty, who := "owner or operator", what := "record required hourly operating parameter records", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator shall record" },
        { kind := .duty, who := "owner or operator", what := "record required HCl and HF emissions records hourly", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.32», "", none⟩], quote := "the owner or operator must record" },
        { kind := .duty, who := "owner or operator", what := "record hourly stack gas volumetric flow rate", refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/2", some 24⟩], quote := "Use a flow rate monitor that" },
        { kind := .duty, who := "owner or operator", what := "record stack gas moisture content using specified methods", cond := ["hourly moisture corrections required"], refs := [⟨UsLaw.Cfr.T40.«s63.10010», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s75.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.57», "c/3", some 31⟩], quote := "either use a fuel-specific default moisture" },
        { kind := .duty, who := "owner or operator", what := "record hourly diluent gas concentration using certified monitor", cond := ["hourly diluent measurements needed"], refs := [⟨UsLaw.Cfr.T40.«s75.57», "g", some 77⟩], quote := "you must use a certified CO2" },
        { kind := .duty, who := "owner or operator", what := "record required hourly emission rate information and codes", refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "record the following information for each" },
        { kind := .duty, who := "owner or operator", what := "record required certification and QA test information", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "record the following information for all" },
        { kind := .duty, who := "owner or operator", what := "record QA test info for additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "you must keep records of all" },
        { kind := .duty, who := "owner or operator", what := "comply with general reporting requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The owner or operator shall comply" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with § 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "The owner or operator shall provide" },
        { kind := .duty, who := "owner or operator", what := "submit monitoring plan per specified timelines", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.53», "g", some 133⟩], quote := "the owner or operator shall make" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plan update with quarterly report", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "An electronic monitoring plan information update" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plans via ECMPS and retain hardcopies", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "All electronic monitoring plan submittals and" },
        { kind := .duty, who := "owner or operator", what := "submit certification, recertification, diagnostic, QA test results", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "use the ECMPS reporting tool to" },
        { kind := .duty, who := "owner or operator", what := "submit quarterly electronic reports to Administrator via ECMPS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The owner or operator of any" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports within 30 days post-quarter", exc := ["units in long-term cold storage"], when := "within 30 days following quarter end", quote := "The electronic reports must be submitted" },
        { kind := .duty, who := "owner or operator", what := "include specified data in electronic quarterly report", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Each electronic quarterly report shall include" },
        { kind := .duty, who := "owner or operator", what := "submit signed compliance certification with quarterly report", quote := "the owner or operator shall submit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify and recertify PM CEMS according to PS-11", cond := ["uses PM CEMS to demonstrate compliance"], quote := "must certify and, if applicable, recertify" },
        { kind := .duty, who := "owner or operator", what := "meet Procedure 2 QA requirements in appendix F", quote := "must meet the applicable quality assurance requirements" },
        { kind := .prohibition, who := "owner or operator", what := "substitute data for missing PM CEMS data", quote := "must not substitute data for missing data" },
        { kind := .effect, who := "hour", what := "count as monitoring system downtime", cond := ["quality-assured PM concentration data not obtained"], quote := "counted as an hour of monitoring system downtime" },
        { kind := .prohibition, who := "owner or operator", what := "adjust stack gas flow monitor data for bias", cond := ["PM emission rate reported on gross output basis"], refs := [⟨UsLaw.Cfr.T40.«s75.24», "", none⟩], quote := "must not adjust the data recorded by" },
        { kind := .duty, who := "owner or operator", what := "designate primary monitoring system for PM and parameters", quote := "must create and designate a primary monitoring" },
        { kind := .duty, who := "owner or operator", what := "use primary system to report hourly PM concentration", cond := ["system is able to provide quality-assured data"], quote := "primary system must be used to report" },
        { kind := .permission, who := "owner or operator", what := "install, operate, maintain, calibrate redundant backup monitoring system", quote := "may install, operate, maintain, and calibrate" },
        { kind := .duty, who := "owner or operator", what := "represent redundant backup system uniquely in monitoring plan", quote := "must represent each redundant backup system as" },
        { kind := .duty, who := "owner or operator", what := "certify redundant backup monitoring system", quote := "must certify each redundant backup monitoring system" },
        { kind := .duty, who := "owner or operator", what := "meet QA requirements for redundant backup monitoring system", quote := "each redundant monitoring system must meet the" },
        { kind := .definition, who := "Stack operating hour", what := "clock hour flue gases flow combusting fuel", quote := "Stack operating hour means a clock hour" },
        { kind := .definition, who := "Unit operating hour", what := "clock hour unit combusts any fuel", quote := "Unit operating hour means a clock hour" },
        { kind := .duty, who := "owner or operator", what := "install PM CEMS according to 63.10010 and PS-11", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "", none⟩], quote := "must install the PM CEMS according to" },
        { kind := .duty, who := "owner or operator", what := "report hourly PM concentrations in correlation curve units", quote := "shall report hourly PM concentrations in units" },
        { kind := .duty, who := "owner or operator", what := "collect additional data to convert PM concentrations", quote := "you must collect additional data as described" },
        { kind := .duty, who := "owner or operator", what := "install, certify, operate, maintain, QA monitoring systems", quote := "must install, certify, operate, maintain, and" },
        { kind := .duty, who := "owner or operator", what := "provide CO2 or O2 and fuel factor data", cond := ["demonstrating compliance with heat input-based limit"], quote := "you must provide the hourly stack gas" },
        { kind := .duty, who := "owner or operator", what := "provide gross output and stack gas flow data", cond := ["demonstrating compliance with gross output-based limit"], quote := "you must provide the hourly gross output" },
        { kind := .duty, who := "owner or operator", what := "certify PM CEMS and CMS before use", quote := "must certify your PM CEMS and the" },
        { kind := .effect, who := "PM CEMS", what := "considered certified if meets PS-11 and Procedure 2", cond := ["certified under other rule prior to effective date"], quote := "shall be considered certified for this subpart" },
        { kind := .duty, who := "owner or operator", what := "certify flow rate, diluent gas, moisture monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩], quote := "must certify the continuous monitoring systems that" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate devices per manufacturer instructions", quote := "must be installed, calibrated, maintained, and" },
        { kind := .duty, who := "owner or operator", what := "recertify PM CEMS", cond := ["moved, modified, repaired, or replaced"], quote := "must recertify your PM CEMS if it" },
        { kind := .duty, who := "owner or operator", what := "develop new or revised correlation curve", cond := ["RCA is failed or specified events occur"], quote := "must develop a new or revised correlation" },
        { kind := .duty, who := "owner or operator", what := "conduct periodic QA testing of PM CEMS", quote := "must conduct periodic QA testing of each" },
        { kind := .duty, who := "owner or operator", what := "perform RRA annually or in grace period", quote := "RRA must either be performed within the" },
        { kind := .duty, who := "owner or operator", what := "perform RCA triennially or in grace period", quote := "test frequency for RCAs of the PM" },
        { kind := .duty, who := "owner or operator", what := "conduct successive quarterly audits at least 60 days apart", quote := "Successive quarterly audits (i.e., ACAs and," },
        { kind := .effect, who := "grace period", what := "lesser of 720 operating hours or one quarter", amt := "720 hours", quote := "length of the grace period shall be" },
        { kind := .prohibition, who := "owner or operator", what := "report data from PM CEMS as quality-assured", cond := ["PM CEMS is out-of-control"], quote := "may not report data from it as" },
        { kind := .duty, who := "owner or operator", what := "perform and pass same test to end out-of-control", cond := ["triggered by failed QA test"], quote := "must perform and pass the same type" },
        { kind := .duty, who := "owner or operator", what := "count out-of-control periods as monitoring system downtime", quote := "must count all out-of-control data periods" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program", quote := "must develop and implement a QA/QC program" },
        { kind := .permission, who := "owner or operator", what := "store QA/QC plan electronically", cond := ["available expeditiously in hard copy"], quote := "may store your QA/QC plan electronically" },
        { kind := .duty, who := "owner or operator", what := "keep written record of preventive maintenance procedures", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "keep written record of recordkeeping and reporting procedures", quote := "must keep a written record describing procedures" },
        { kind := .duty, who := "owner or operator", what := "keep record of testing, maintenance, or repair activities", quote := "must keep a record of all testing" },
        { kind := .duty, who := "owner or operator", what := "keep written record of daily and quarterly assessment procedures", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "document adjustments to PM CEMS components", quote := "must document how each component of the" },
        { kind := .duty, who := "owner or operator", what := "keep written record of correlation and audit procedures", quote := "must keep a written record of procedures" },
        { kind := .duty, who := "owner or operator", what := "keep written record of calibrations for conversion equipment", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "reduce PM CEMS data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "must reduce the data from PM CEMS" },
        { kind := .duty, who := "owner or operator", what := "reduce flow, CO2, O2, moisture data hourly", refs := [⟨UsLaw.Cfr.T40.«s75.10», "d/1", some 12⟩], quote := "must reduce all CEMS data from stack" },
        { kind := .duty, who := "owner or operator", what := "reduce other conversion device data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s75.10», "d/1", some 12⟩], quote := "must reduce all other data from devices" },
        { kind := .prohibition, who := "owner or operator", what := "calculate PM emission rate without valid parameter data", quote := "Do not calculate the PM emission rate" },
        { kind := .effect, who := "substitute data", what := "not considered valid data for flow, CO2, O2, moisture", quote := "part 75 substitute data values for" },
        { kind := .prohibition, who := "owner or operator", what := "use substitute data for PM concentration", quote := "use of substitute data for PM concentration" },
        { kind := .duty, who := "owner or operator", what := "exclude boiler startup or shutdown data from rolling average", refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "must exclude all data obtained during a" },
        { kind := .duty, who := "owner or operator", what := "convert hourly PM concentrations from actual to standard conditions", exc := ["PM CEMS correlated at standard conditions"], quote := "must first use one of the following" },
        { kind := .duty, who := "owner or operator", what := "select emission rate equation from EPA Method 19", quote := "must select an appropriate emission rate equation" },
        { kind := .duty, who := "owner or operator", what := "multiply PM concentration by 6.24 x 10-8", amt := "6.24e-8", quote := "must first multiply the PM concentration by" },
        { kind := .duty, who := "owner or operator", what := "use appropriate F-factor in emission rate equation", quote := "must use the appropriate carbon-based or dry-basis" },
        { kind := .permission, who := "owner or operator", what := "calculate PM emission rate using diluent cap value", cond := ["hourly diluent exceeds threshold and monitor operating"], refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10007», "f/1", some 17⟩], quote := "may calculate the PM emission rate using" },
        { kind := .permission, who := "owner or operator", what := "use certified system, part 75 default, or approved moisture", cond := ["Method 19 requires moisture correction"], refs := [⟨UsLaw.Cfr.T40.«s75.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may either use quality-assured hourly data" },
        { kind := .duty, who := "owner or operator", what := "use Equation C-3 or Equation C-4", cond := ["calculating gross output-based PM emission rate"], quote := "must use Equation C-3 to calculate" },
        { kind := .duty, who := "owner or operator", what := "calculate 30-boiler operating day rolling average PM rate", refs := [⟨UsLaw.Cfr.T40.«s63.10021», "b", some 1⟩], quote := "must calculate the 30-boiler operating day" },
        { kind := .duty, who := "owner or operator", what := "maintain record file for 5 years", when := "5 years from date of each record", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩], quote := "must maintain a file of all measurements" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan", quote := "must prepare and maintain a monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon replacement, modification, or change", quote := "you shall update the monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "include required electronic monitoring plan records", quote := "electronic monitoring plan records must include" },
        { kind := .duty, who := "owner or operator", what := "keep hard copy monitoring plan records", quote := "must keep records of the following items" },
        { kind := .duty, who := "owner or operator", what := "record hourly operating parameter data", quote := "must record the following information for" },
        { kind := .duty, who := "owner or operator", what := "record hourly PM concentration records", quote := "must record the following information for each" },
        { kind := .duty, who := "owner or operator", what := "obtain hourly stack gas volumetric flow rate measurements", cond := ["gross output-based PM limit must be met"], quote := "must obtain hourly measurements of stack" },
        { kind := .duty, who := "owner or operator", what := "keep hourly flow rate records", refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/2", some 24⟩], quote := "must keep hourly records of the flow" },
        { kind := .duty, who := "owner or operator", what := "obtain hourly CO2 or O2 measurements", cond := ["heat input-based PM limit must be met"], quote := "must obtain hourly measurements of CO2" },
        { kind := .duty, who := "owner or operator", what := "keep hourly diluent gas concentration records", refs := [⟨UsLaw.Cfr.T40.«s75.57», "g", some 77⟩], quote := "must keep hourly CO2 or O2" },
        { kind := .duty, who := "owner or operator", what := "keep hourly moisture records", cond := ["continuous moisture monitoring system used"], refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/3", some 31⟩], quote := "must keep hourly records of the stack" },
        { kind := .duty, who := "owner or operator", what := "represent fuel-specific default moisture in electronic plan", cond := ["fuel-specific default moisture value used"], quote := "must represent it in the electronic monitoring" },
        { kind := .duty, who := "owner or operator", what := "record PM emission rate information", quote := "you must record the following information for" },
        { kind := .duty, who := "owner or operator", what := "keep records of actual temperatures and pressures", cond := ["PM CEMS measures at actual conditions"], quote := "must keep records of the temperatures and" },
        { kind := .duty, who := "owner or operator", what := "record certification, recertification, and QA test information", quote := "you must record the following certification" },
        { kind := .duty, who := "owner or operator", what := "keep records of tests for flow, diluent, moisture systems", refs := [⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "must keep records of all certification" },
        { kind := .duty, who := "owner or operator", what := "keep calibration records for temperature and pressure devices", quote := "must keep records of all calibrations and" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "must provide notifications for each affected" },
        { kind := .duty, who := "owner or operator", what := "submit monitoring plan information", quote := "must make electronic and hard copy monitoring" },
        { kind := .duty, who := "owner or operator", what := "submit updated monitoring plan information prior or concurrent", quote := "must submit the updated information either prior" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plan using ECMPS", quote := "electronic monitoring plan submittals and updates" },
        { kind := .duty, who := "owner or operator", what := "submit hard copy monitoring plan to delegated authority", quote := "Hard copy portions of the monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "submit certification, recertification, and QA results electronically", refs := [⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "must submit the results of all required" },
        { kind := .permission, who := "owner or operator", what := "claim provisional status for emissions data up to 60 days", cond := ["QA or correlation test not submitted concurrently"], amt := "60 days", quote := "may claim provisional status for the" },
        { kind := .duty, who := "owner or operator", what := "invalidate provisional data and resubmit reports", cond := ["applicable performance specifications are not met"], quote := "provisional data must be invalidated, and resubmission" },
        { kind := .prohibition, who := "owner or operator", what := "report quality-assured data from PM CEMS", cond := ["correlation test is unsuccessful"], quote := "may not report quality-assured data from" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly emissions reports using ECMPS", quote := "must use the ECMPS reporting tool to" },
        { kind := .duty, who := "owner or operator", what := "submit electronic reports within 30 days following quarter", exc := ["EGU in long-term cold storage"], when := "within 30 days following quarter end", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "must submit the electronic reports within 30" },
        { kind := .duty, who := "owner or operator", what := "submit compliance certification with electronic quarterly report", quote := "owner or operator must submit a compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-D-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-D-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [], read := false }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-E-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-E-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record electronic data elements in this appendix applying to compliance strategy", refs := [⟨UsLaw.Cfr.T40.«s63.10031», "g", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 63⟩, ⟨UsLaw.Cfr.T40.«s63.7», "g", some 73⟩, ⟨UsLaw.Cfr.T40.«s63.10031», "f/6/i", some 44⟩], quote := "You must record the electronic data elements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "not use any HAP-based adhesives", scope := "loop slitter adhesive use affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Not use any HAP-based adhesives." },
        { kind := .duty, who := "regulated entity", what := "reduce HAP emissions by 90 percent", amt := "90 percent", scope := "new or reconstructed flame lamination affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Reduce HAP emissions by 90 percent." },
        { kind := .duty, who := "regulated entity", what := "emit no more than 1.45 pounds per hour of HCl", amt := "1.45 pounds per hour", scope := "existing flame lamination affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Emit no more than 1.45 pounds per hour" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 20 ppmv", cond := ["emission stream from existing HCl process vent"], amt := "99%, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce Cl2 emissions 99% or to 100 ppmv", cond := ["emission stream from existing HCl process vent"], amt := "99%, 100 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce Cl2 emissions by 99 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["emission stream from existing HCl storage tank"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99 percent or" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["existing HCl transfer operation emission stream"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "prepare and operate under equipment LDAR plan", cond := ["leaking equipment in HCl service"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Prepare and operate at all times" },
        { kind := .duty, who := "owner or operator", what := "submit LDAR plan to Administrator for comment", cond := ["leaking equipment in HCl service"], when := "with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Submit the plan to the Administrator" },
        { kind := .permission, who := "owner or operator", what := "incorporate existing control manuals into LDAR plan", cond := ["incorporated manuals are submitted to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "You may incorporate by reference in" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99.4% or to 12 ppmv", cond := ["emission stream from new HCl process vent"], amt := "99.4%, 12 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99.4 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce Cl2 emissions 99.8% or to 20 ppmv", cond := ["emission stream from new HCl process vent"], amt := "99.8%, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce Cl2 emissions by 99.8 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99.9% or to 12 ppmv", cond := ["emission stream from new HCl storage tank"], amt := "99.9%, 12 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99.9 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["new HCl transfer operation emission stream"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 emission limits as required", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9300», "", none⟩], quote := "You must comply with the emission" },
        { kind := .duty, who := "owner or operator", what := "limit CO or THC to 20 ppmvd or reduce 96%", cond := ["testing IC engine 25 hp or more"], amt := "20 ppmvd; 96%", scope := "/us/cfr/t40/p63/spPPPPP", quote := "You must meet one of the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.9505», "", none⟩], quote := "you must comply with each applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable flow-weighted mean PM concentration emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9621», "b", some 1⟩], quote := "you must comply with each applicable particulate matter emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission limits for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "affected source owner or operator", what := "exceed particulate matter, PM10, HCl, chlorine, or dioxin/furan stack limits", amt := "100 lbs/hr, 200 lbs/hr, 47.5 lbs/hr, 0.35 gr/dscf, 2.7 lbs/hr, 0.016 gr/dscf, 13.1 lbs/hr, 7.2 lbs/hr, 36 ng TEQ/dscm, 37.5 lbs/hr, 46.0 lbs/hr, 26.0 lbs/hr", refs := [⟨UsLaw.Cfr.T40.«s63.9890», "a", some 0⟩], quote := "comply with each applicable emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of new or reconstructed EGU", what := "comply with applicable emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.10440», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with designated NESHAP General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.10690», "a", some 0⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests according to methods and procedures in table", refs := [⟨UsLaw.Cfr.T40.«s63.10898», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.10898», "h", some 18⟩], quote := "you must conduct performance tests according" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "comply with requirements for reports", refs := [⟨UsLaw.Cfr.T40.«s63.9814», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in Table 11", refs := [⟨UsLaw.Cfr.T40.«s63.9820», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain daily average scrubber inlet liquid flow rate above minimum", scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain the daily average scrubber inlet liquid" },
        { kind := .duty, who := "regulated entity", what := "maintain daily average scrubber effluent pH within established operating range", scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain the daily average scrubber effluent pH" },
        { kind := .duty, who := "regulated entity", what := "maintain daily average pressure drop across venturi within operating range", cond := ["venturi scrubber used"], scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "maintain the daily average pressure drop across" },
        { kind := .duty, who := "regulated entity", what := "maintain operating parameters within established ranges and monitoring plan", scope := "other flame lamination control device", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain your operating parameter(s) within the ranges" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average scrubber liquid flow above limit", cond := ["vented to caustic or water scrubber", "not using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain the daily average scrubber inlet" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber effluent pH within limits", cond := ["vented to caustic or water scrubber", "not using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain the daily average scrubber effluent" },
        { kind := .duty, who := "owner or operator", what := "maintain parameters within limits under § 63.8(f) plan", cond := ["vented to scrubber", "using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "maintain your operating parameter(s) within the" },
        { kind := .duty, who := "owner or operator", what := "maintain operating parameters within limits from test and plan", cond := ["HCl emissions ducted to other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain your operating parameter(s) within the limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in Table 2", cond := ["required under § 63.9302"], scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9302», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable mercury emission limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩], quote := "you must comply with each applicable mercury emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operating limits for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Toxic equivalency factor", what := "relative toxicity factors assigned to dioxin and furan congeners", quote := "Toxic equivalency factor" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of existing EGU", what := "comply with applicable emission limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits using procedures specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.10898», "k", some 21⟩], quote := "you must establish operating limits using" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of flame lamination affected sources", what := "comply with performance test requirements in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.8800», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select sampling port and traverse points via Method 1", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Select sampling port location(s) and the" },
        { kind := .duty, who := "owner or operator", what := "determine velocity and volumetric flow rate via Method 2", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Determine velocity and volumetric flow rate" },
        { kind := .duty, who := "owner or operator", what := "assume gas molecular weight of 29 after moisture correction", amt := "29", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Assume a molecular weight of 29" },
        { kind := .duty, who := "owner or operator", what := "measure stack gas moisture content using Method 4", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Measure moisture content of the stack" },
        { kind := .duty, who := "owner or operator", what := "measure process vent HCl and Cl2 concentrations via Method 26A", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Measure HCl concentration and Cl2 concentration" },
        { kind := .exemption, who := "owner or operator", what := "measuring process vent Cl2 concentration", cond := ["demonstration showing Cl2 unlikely submitted in plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "a/2", some 2⟩], quote := "may be exempted from measuring the" },
        { kind := .duty, who := "owner or operator", what := "establish operating limits per § 63.9020(e)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "e/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.9020», "e/2", some 18⟩], quote := "Establish operating limits with which you" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each emission limitation per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9321», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable HCl and HF emission limits in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩], quote := "you must comply with each applicable hydrogen chloride and hydrogen fluoride emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with work practice standards for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the work practice" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.9916», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an EGU", what := "comply with applicable work practice standards in table 3", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable General Provisions requirement specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.10900», "a", some 0⟩], quote := "you must meet each requirement in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with requirements to demonstrate initial compliance", refs := [⟨UsLaw.Cfr.T40.«s63.8806», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if percent reduction meets limit", cond := ["performance tested vent, storage, or transfer"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The average percent reduction of HCl" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if concentration meets limit", cond := ["performance tested vent, storage, or transfer"], refs := [⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The average HCl and Cl2 (if" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if design evaluation meets reduction limit", cond := ["storage tank or transfer design evaluation prepared"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The percent reduction of HCl, demonstrated" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if design evaluation meets concentration limit", cond := ["storage tank or transfer design evaluation prepared"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The HCl concentration, demonstrated by a" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if LDAR development certified and submitted", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "You certify in your Notification of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated per Table 4 criteria", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9330», "", none⟩], quote := "You have demonstrated initial compliance if" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with referenced general provisions in 40 CFR 63 subpart A", refs := [⟨UsLaw.Cfr.T40.«s63.9650», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-SSSSS-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-SSSSS-to-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements for performance tests for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9800», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.9923», "", none⟩], quote := "you must demonstrate continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "maintain 30-boiler operating day rolling average PM CPMS output", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10023», "b/2", some 3⟩], quote := "Maintain the 30-boiler operating day rolling" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include compliance certifications signed by responsible official in notification", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.10900», "b", some 1⟩], quote := "your notification of compliance status must" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "demonstrate continuous compliance with emission or operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.8812», "a", some 0⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect scrubber flow rate and effluent pH monitoring data", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Collecting the scrubber inlet liquid or" },
        { kind := .duty, who := "owner or operator", what := "reduce scrubber monitoring data to 1-hour and daily averages", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reducing the data to 1-hour and" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber liquid flow above limit", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average scrubber inlet" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber effluent pH within limits", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average scrubber effluent" },
        { kind := .duty, who := "owner or operator", what := "conduct monitoring per § 63.8(f) plan under § 63.9025(c)", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Conducting monitoring according to your monitoring" },
        { kind := .duty, who := "owner or operator", what := "collect parameter data according to monitoring plan", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Collecting the parameter data according to" },
        { kind := .duty, who := "owner or operator", what := "reduce parameter data to 1-hour and daily averages", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reducing the data to 1-hour and daily" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average parameters within limits from plan", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average parameter values" },
        { kind := .duty, who := "owner or operator", what := "verify no process changes reasonably expected to alter concentration", cond := ["affected source uses no control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Verifying that you have not made" },
        { kind := .duty, who := "owner or operator", what := "verify continuing use of LDAR plan", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Verifying that you continue to use" },
        { kind := .duty, who := "owner or operator", what := "report LDAR plan deviations and corrective actions taken", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reporting any instances where you deviated" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with each emission limitation per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9340», "", none⟩], quote := "you must demonstrate continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "show initial compliance with emission limits according to Table 5", refs := [⟨UsLaw.Cfr.T40.«s63.9806», "", none⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable NESHAP General Provisions requirements", quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with performance testing requirements in table 5", refs := [⟨UsLaw.Cfr.T40.«s63.10007», "", none⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications, compliance reports, and performance test reports", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "b", some 1⟩], quote := "You must submit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "submit compliance report including § 63.8818(e) through (g) and Table 6 information", refs := [⟨UsLaw.Cfr.T40.«s63.8818», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8818», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.8818», "g", some 20⟩], quote := "You must submit a compliance report" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance report containing § 63.9050(c) through (e) info", refs := [⟨UsLaw.Cfr.T40.«s63.9050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "e", some 30⟩], quote := "you must submit a compliance report" },
        { kind := .duty, who := "owner or operator", what := "include statement of no emission limitation deviations", cond := ["no emission limitation deviations occurred"], quote := "There were no deviations from any" },
        { kind := .duty, who := "owner or operator", what := "include statement that CMS were not out-of-control", cond := ["no CMS out-of-control periods occurred"], quote := "There were no periods during which" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(d) information in compliance report", cond := ["deviation from emission limitation occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩], quote := "Contains the information in § 63.9050(d). Include" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(d) information for out-of-control CMS", cond := ["operating parameter monitoring systems were out-of-control"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩], quote := "Contains the information in § 63.9050(d). Include this" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(c)(7) information in compliance report", cond := ["LDAR plan procedures were not followed"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "c/7", some 14⟩], quote := "Contains the information in § 63.9050(c)(7)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual compliance reports per Table 6", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9350», "", none⟩], quote := "you must submit each report that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "show initial compliance with work practice standards according to Table 6", refs := [⟨UsLaw.Cfr.T40.«s63.9806», "", none⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator establishing PM CPMS limits", what := "comply with procedures for establishing operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.10007», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "h/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.10023», "b/2", some 3⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Part 63 General Provisions", what := "apply to subpart LLLLL as specified in Table 7", quote := "Citation Subject Brief description Applies to subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with applicable General Provisions requirements in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.8826», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.9065», "", none⟩], quote := "you must comply with the applicable General" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions in §§ 63.1 through 63.15 per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9365», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "you must comply with the General" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s40_115, c_s40_115_1, c_s40_115_2, c_s40_115_3, c_s40_115_4, c_s40_115_5, c_s40_115_6, c_s40_120, c_s40_125_1, c_s40_125_2, c_s40_130, c_s40_135_1, c_s40_135_2, c_s40_140, c_s40_140_1, c_s40_140_3, c_s40_145, c_s40_145_1, c_s40_145_2, c_s40_145_3, c_s40_150, c_s40_155, c_s40_160_1, c_s40_160_2, c_s40_160_3, c_s40_160_4, c_s40_160_5, c_s40_165, c_s45_100, c_s45_105, c_s45_110, c_s45_115, c_s45_120, c_s45_125, c_s45_130, c_s45_135, c_s45_140, c_s45_145, c_s45_150, c_s45_155, c_s46_100, c_s46_105, c_s46_110, c_s46_115, c_s46_120, c_s46_125, c_s46_130, c_s46_135, c_s46_140, c_s46_145, c_s46_150, c_s46_155, c_s46_160, c_s46_165, c_s46_170, c_s46_175, c_s46_180, c_s46_185, c_s46_190, c_s46_195, c_s46_200, c_s46_205, c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63, c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_115, c_s40_115_1, c_s40_115_2, c_s40_115_3, c_s40_115_4, c_s40_115_5, c_s40_115_6, c_s40_120, c_s40_125_1, c_s40_125_2, c_s40_130, c_s40_135_1, c_s40_135_2, c_s40_140, c_s40_140_1, c_s40_140_3, c_s40_145, c_s40_145_1, c_s40_145_2, c_s40_145_3, c_s40_150, c_s40_155, c_s40_160_1, c_s40_160_2, c_s40_160_3, c_s40_160_4, c_s40_160_5, c_s40_165, c_s45_100, c_s45_105, c_s45_110, c_s45_115, c_s45_120, c_s45_125, c_s45_130, c_s45_135, c_s45_140, c_s45_145, c_s45_150, c_s45_155, c_s46_100, c_s46_105, c_s46_110, c_s46_115, c_s46_120, c_s46_125, c_s46_130, c_s46_135, c_s46_140, c_s46_145, c_s46_150, c_s46_155, c_s46_160, c_s46_165, c_s46_170, c_s46_175, c_s46_180, c_s46_185, c_s46_190, c_s46_195, c_s46_200, c_s46_205, c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63, c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N58
