import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N6
open UsLaw

noncomputable def c_s183_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.801», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to installers of navigation lights in post-Nov 1 2002 vessels", when := "constructed after November 1, 2002", quote := "This subpart applies to recreational vessel" }] }],
    worded := [none] }

noncomputable def c_s183_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person engaged in sale of recreational vessels for non-resale", quote := "Dealer means any person who is engaged" },
        { kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of vessels for resale", quote := "Distributor means any person engaged in the" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, or importing recreational vessels for subsequent sale", refs := [⟨UsLaw.Cfr.T33.«s183.803», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.803», "2", some 1⟩], quote := "Manufacturer means any person engaged in:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "2", some 1⟩, rules := [{ kind := .definition, who := "Navigation lights", what := "lights prescribed by Navigation Rules to indicate vessel presence and heading", quote := "Navigation lights are those lights prescribed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light meets technical standards of Navigation Rules", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩], quote := "Meet the technical standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light is certified to ABYC A-16 or equivalent", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.5», "", none⟩], quote := "Be certified by a laboratory listed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light bears permanent visible label with specified information", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩], quote := "Bear a permanent and indelible label that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b/1", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "place required label information in or on small light package", cond := ["light too small for attached label"], quote := "Place the information from the label in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b/2", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "mark small light with USCG and certified visibility range", cond := ["light too small for attached label"], quote := "Mark each light “USCG” followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s187_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.1», "", none⟩, rules := [{ kind := .effect, who := "States", what := "electing to participate in VIS are affected by this part", quote := "States electing to participate in the Vessel" }] }],
    worded := [none] }

noncomputable def c_s187_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "collect individual owner information and make available to VIS", cond := ["vessel numbered or titled is owned by individual"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/4", some 4⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b", some 5⟩, rules := [{ kind := .duty, who := "participating State", what := "collect entity owner information and make available to VIS", cond := ["vessel owner is business or organization"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/5", some 10⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5", some 10⟩, rules := [{ kind := .duty, who := "participating State", what := "collect corporate officer partner or applicant unique identifier", cond := ["TIN for principal business or organization not available"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "b/5/i", some 11⟩], quote := "TIN for the principal business or organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s187_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "", none⟩, rules := [{ kind := .duty, who := "participating State", what := "collect vessel identification information and make available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.103», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.103», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.103», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.103», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.103», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.103», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.103», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.103», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.103», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.103», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.103», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.103», "m", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.103», "n", some 13⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s187_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "collect titled vessel information and make available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/6", some 6⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b", some 7⟩, rules := [{ kind := .permission, who := "participating State", what := "collect security interest discharge or title surrender information", refs := [⟨UsLaw.Cfr.T33.«s187.105», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.105», "b/2", some 9⟩], quote := "participating State may collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "make law enforcement information available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/5", some 5⟩], quote := "participating State must make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b", some 6⟩, rules := [{ kind := .permission, who := "participating State", what := "make optional law enforcement information available to officials", refs := [⟨UsLaw.Cfr.T33.«s187.107», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/6", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/8", some 14⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/9", some 15⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/10", some 16⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/11", some 17⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/12", some 18⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/13", some 19⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/14", some 20⟩], quote := "participating State may make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/14", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s187_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "inform Commandant in writing describing willingness to comply with § 187.201", cond := ["State wants to participate in VIS"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "State wanting to participate in VIS must" },
        { kind := .permission, who := "State", what := "participate in VIS and be listed in appendix A", cond := ["Commandant satisfied State complies fully with § 187.201"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "State will be allowed to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "participate in VIS under waivers for good cause shown", cond := ["unable to comply with § 187.201"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "may participate in VIS under one or" },
        { kind := .duty, who := "State", what := "inform Commandant in writing and describe requirements and steps", cond := ["wanting to participate in VIS under waivers"], refs := [⟨UsLaw.Cfr.T33.«s187.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.11», "b/3", some 4⟩], quote := "wanting to participate in VIS under one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "allow State participation under waivers via memorandum of agreement", quote := "Commandant may allow a State to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "recites paragraph (b) information and is valid up to 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T33.«s187.11», "b", some 1⟩], quote := "memorandum of agreement recites the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "withdraw from memorandum of agreement and VIS upon written notice", quote := "State may withdraw from the memorandum of" },
        { kind := .power, who := "Commandant", what := "terminate memorandum of agreement and State participation for non-compliance", quote := "Commandant may terminate the memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "enter new memorandum to participate under waivers beyond initial term", quote := "beyond the term of the initial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/4", some 9⟩, rules := [{ kind := .permission, who := "State", what := "inform Commandant in writing of elimination of good cause", cond := ["good cause eliminated within memorandum term"], quote := "State may so inform the Commandant in" },
        { kind := .power, who := "Commandant", what := "consider State to participate under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s187.11», "a", some 0⟩], quote := "Commandant may then consider the State to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit written request CG-5422 with laws regulations and certification", quote := "State must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "review request and determine titling guideline compliance under subpart D", quote := "Commandant will review the request and determine" },
        { kind := .duty, who := "Commandant", what := "certify compliance and list State in appendix B", cond := ["State is complying with guidelines"], quote := "Commandant will certify compliance and list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "loses certification and is deleted from appendix B", when := "Commandant determines State is not complying with guidelines", quote := "it will lose its certification and be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.15», "", none⟩, rules := [{ kind := .effect, who := "mortgage instrument or agreement", what := "is a preferred mortgage", cond := ["perfected under State law covering titled vessel", "State certified under § 187.13"], refs := [⟨UsLaw.Cfr.T33.«s187.13», "", none⟩], quote := "is a preferred mortgage if the State" }] }],
    worded := [none] }

noncomputable def c_s187_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "", none⟩, rules := [{ kind := .duty, who := "participating State", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T33.«s187.201», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.201», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.201», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.201», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.201», "e", some 4⟩], quote := "participating State must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "provide subpart B required information to VIS under agreement", quote := "Collect the required information listed in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "obtain specific evidence of ownership to identify owner", quote := "Obtain specific evidence of ownership, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "c", some 2⟩, rules := [{ kind := .duty, who := "participating State", what := "retain prior ownership evidence and notify issuing authority or Coast Guard", quote := "Retain previously issued evidence of ownership, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "d", some 3⟩, rules := [{ kind := .duty, who := "participating State", what := "retain accuracy evidence information and provide to Commandant upon request", quote := "Retain information identifying the type of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "e", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "update VIS within 48 hours with transaction copies", amt := "48 hours", quote := "Update the information required to be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s187_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "", none⟩, rules := [{ kind := .permission, who := "participating State", what := "provide optional info update non-participating records and interact with States", refs := [⟨UsLaw.Cfr.T33.«s187.203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.203», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.203», "c", some 2⟩], quote := "participating State may—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s187_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.3», "", none⟩, rules := [{ kind := .effect, who := "vessels", what := "numbered or titled by participating State are affected by this part", exc := ["documented under 46 U.S.C. 121 or 46 CFR 67/68"], quote := "Only vessels numbered or titled by a" }] }],
    worded := [none] }

noncomputable def c_s187_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.301», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "certify State meeting subpart requirements for preferred mortgage status", refs := [⟨UsLaw.Usc.T46.«s31322», "", none⟩, ⟨UsLaw.Usc.T46.«s31322», "d/1/A", some 21⟩, ⟨UsLaw.Cfr.T33.«s187.13», "", none⟩], quote := "Commandant, under 46 U.S.C. 31322(d)(1)(A) and" },
        { kind := .duty, who := "State", what := "comply with VIS requirements under § 187.11 and subpart C", refs := [⟨UsLaw.Cfr.T33.«s187.11», "", none⟩], quote := "State must also comply with the VIS" }] }],
    worded := [none] }

noncomputable def c_s187_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "define listed terms substantially as defined in § 187.7", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩], quote := "State must define the terms “certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "define listed terms as prescribed by State goods security law", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/10", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/11", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/12", some 13⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/13", some 14⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/14", some 15⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/15", some 16⟩], quote := "State must also define the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "c", some 17⟩, rules := [{ kind := .exemption, who := "licensing, numbering, or registration law", what := "definitions in § 187.7 and paragraph (b) do not apply", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b", some 1⟩], quote := "definitions in § 187.7 and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s187_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.303», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel transactions titles and records created before effective date", quote := "this subpart applies to any transaction, certificate" }] }],
    worded := [none] }

noncomputable def c_s187_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.304», "", none⟩, rules := [{ kind := .duty, who := "State", what := "require vessels numbered under Chapter 123 be titled only therein", cond := ["State issues titles to that class of vessels"], quote := "State must require that all vessels required" }] }],
    worded := [none] }

noncomputable def c_s187_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.305», "a", some 0⟩, rules := [{ kind := .effect, who := "State local law", what := "governs issues until vessel covered by another certificate or documented", quote := "local law of the State under whose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.305», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "becomes covered by certificate when application and fee delivered", quote := "vessel becomes covered by a certificate of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s187_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "deliver application and fee to office within 20 days", exc := ["exempted under paragraph (b) or (c)"], when := "20 days after transfer or State becomes principal use", amt := "20 days", refs := [⟨UsLaw.Cfr.T33.«s187.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.306», "c", some 9⟩], quote := "owner of a vessel must deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b", some 3⟩, rules := [{ kind := .exemption, who := "documented vessels, foreign vessels, barges, and dealer inventory", what := "application for certificate of title not required", refs := [⟨UsLaw.Cfr.T33.«s187.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/5", some 8⟩], quote := "application for a certificate of title is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "c", some 9⟩, rules := [{ kind := .prohibition, who := "office", what := "issue transfer or renew certificate of number", exc := ["certificate created or application and fee delivered"], refs := [⟨UsLaw.Usc.T46.«s12301», "", none⟩], quote := "office may not issue, transfer, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "a", some 0⟩, rules := [{ kind := .permission, who := "an owner", what := "apply for a certificate of title", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "only an owner may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application for certificate of title", quote := "must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and principal residence and mailing address", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address of each other owner", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "name and mailing address of each other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include SSN or TIN of each owner", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "social security number or taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel HIN or application for HIN issuance", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "hull identification number (HIN) for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel number or application for vessel number", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "vessel number for the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include official Coast Guard number if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "official number for the vessel, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of manufacturer builder or maker", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "name of the manufacturer, builder, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model year or build completion year", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "model year or the year in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length of the vessel", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "overall length of the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel type described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "vessel type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull material described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "hull material, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include propulsion type described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "propulsion type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/viii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include engine drive type if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "engine drive type, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/ix", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include fuel type if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "fuel type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include known security interests and secured party addresses", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "indication of all security interests in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement vessel is not documented or foreign-documented", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement that the vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include known title brands and creating jurisdictions", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "Any title brand known to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement vessel is hull damaged", cond := ["applicant knows vessel is hull damaged"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement that the vessel is hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include transferor details sales price and transfer date", cond := ["made in connection with transfer of ownership"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "transferor's name, street address, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/12", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying known prior registration jurisdictions", cond := ["previously registered or titled elsewhere"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement identifying each jurisdiction known to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "c", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "include electronic communication address of owner transferor or secured party", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "may contain an electronic communication address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with signed title or owner-identifying record", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "must be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Coast Guard record showing undocumented status", cond := ["vessel was a documented vessel", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "record issued by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign record showing undocumented status", cond := ["vessel was foreign-documented", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "record issued by the foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certificate of origin bill of sale or record", cond := ["other cases", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "certificate of origin, bill of sale" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "f", some 29⟩, rules := [{ kind := .effect, who := "record submitted", what := "be part of application", quote := "record submitted in connection with an" },
        { kind := .duty, who := "office", what := "maintain submitted record in files", refs := [⟨UsLaw.Cfr.T33.«s187.307», "f", some 29⟩], quote := "office must maintain it in its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "g", some 30⟩, rules := [{ kind := .power, who := "office", what := "require payment or evidence of payment of fees and taxes", scope := "under State law", quote := "office may require an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s187_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "create certificate of title for vessel", exc := ["application rejected under paragraph c or d"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "office must create a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "create electronic certificate", cond := ["office creates electronic certificates of title"], exc := ["written certificate requested in application"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩], quote := "must create an electronic certificate unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, rules := [{ kind := .power, who := "office", what := "reject application for certificate of title", exc := ["otherwise provided in paragraph d"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩], quote := "office may reject an application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["application does not comply with § 187.307"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "application does not comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/2", some 4⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["documentation insufficient to determine applicant entitlement"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "not contain documentation sufficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["reasonable basis concludes application fraudulent or illegal"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "reasonable basis for concluding that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/4", some 6⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["application does not comply with State law"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "application does not comply with State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩, rules := [{ kind := .duty, who := "office", what := "reject application for documented or foreign-documented vessel", refs := [⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩], quote := "office must reject an application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩, rules := [{ kind := .power, who := "office", what := "cancel certificate of title created by it", refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/3", some 11⟩], quote := "office may cancel a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["office could have rejected application under paragraph c"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "Could have rejected the application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/2", some 10⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["required to cancel under another subpart provision"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "required to cancel the certificate under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/3", some 11⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["satisfactory evidence vessel is documented or foreign-documented"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "Receives satisfactory evidence that the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s187_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office", what := "include date certificate was created on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "date the certificate was created;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office", what := "include name of owner and indication of additional owners", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "name of the owner of record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office", what := "include mailing address of owner of record on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "mailing address of the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office", what := "include hull identification number on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "hull identification number (HIN);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "office", what := "include information listed in § 187.307(b)(6) on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "information listed in § 187.307(b)(6);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "office", what := "include secured party details or indication of other security interests", exc := ["otherwise provided in § 187.315(b)"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/7", some 7⟩, rules := [{ kind := .duty, who := "office", what := "include all title brands indicated in files covering vessel", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "All title brands indicated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "b", some 8⟩, rules := [{ kind := .permission, who := "office", what := "note name and mailing address of non-record secured party", refs := [⟨UsLaw.Cfr.T33.«s187.309», "b", some 8⟩], quote := "noting on a certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩, rules := [{ kind := .duty, who := "office", what := "identify creating or indicating jurisdiction for each title brand", refs := [⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩], quote := "certificate must identify the jurisdiction under" },
        { kind := .permission, who := "office", what := "state vessel was previously branded in specified jurisdiction", cond := ["meaning not easily ascertainable or accommodates"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩], quote := "certificate may state: “Previously branded in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "d", some 10⟩, rules := [{ kind := .duty, who := "office", what := "indicate on certificate vessel was registered or titled in foreign country", cond := ["office files indicate foreign registration or titling"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "d", some 10⟩], quote := "office must indicate on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩, rules := [{ kind := .duty, who := "office", what := "include ownership transfer consent form on written certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩], quote := "written certificate of title must contain" },
        { kind := .duty, who := "owner", what := "sign ownership transfer certification under penalty of perjury", refs := [⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩], quote := "signed under penalty of perjury, that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "f", some 12⟩, rules := [{ kind := .duty, who := "office", what := "include hull-damaged indication form on written certificate of title", refs := [⟨UsLaw.Cfr.T33.«s187.309», "f", some 12⟩], quote := "written certificate of title must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s187_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of record", what := "deliver compliant new certificate application with \"Hull Damaged\" brand", cond := ["transfer notice of damage occurred while owner"], exc := ["paragraph c applies"], when := "at or before ownership interest transfer", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "Deliver to the office an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of record", what := "indicate hull damaged on certificate and deliver to transferee", cond := ["transfer notice of damage occurred while owner"], exc := ["paragraph c applies"], when := "at or before ownership interest transfer", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩], quote := "Indicate on the certificate in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "b", some 3⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate branded \"Hull Damaged\"", when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.310», "b", some 3⟩], quote := "office must create a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "deliver compliant application with \"Hull Damaged\" title brand", when := "before transferring ownership interest", refs := [⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.306», "", none⟩], quote := "insurer must deliver to the office" },
        { kind := .duty, who := "office", what := "create new certificate branded \"Hull Damaged\"", when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩], quote := "office must create a new certificate that indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "d", some 5⟩, rules := [{ kind := .penalty, who := "owner of record, person, insurer", what := "penalty prescribed by state law", cond := ["failure to comply with paragraph a or c"], refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.310», "d", some 5⟩], quote := "subject to penalty as prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office", what := "ascertain or assign vessel HIN", scope := "in accordance with 33 CFR part 181", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩], quote := "Ascertain or assign the hull identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office", what := "maintain HIN, application info, and delivery date and time", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "Maintain the HIN and all the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office", what := "maintain files for public inspection", scope := "subject to paragraph e", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩], quote := "Maintain the files for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office", what := "index files of the office", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "Index the files of the office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩, rules := [{ kind := .duty, who := "office", what := "maintain information contained in all created certificates in files", refs := [⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "office must maintain in its files" },
        { kind := .effect, who := "files of the office", what := "searchable by HIN vessel number owner name and other methods", refs := [⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "files of the office must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "c", some 6⟩, rules := [{ kind := .duty, who := "office", what := "maintain title brands secured parties claimants and stolen-property reports", refs := [⟨UsLaw.Cfr.T33.«s187.311», "c", some 6⟩], quote := "office must maintain in its files," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "d", some 7⟩, rules := [{ kind := .duty, who := "office", what := "provide vessel file info to government for safety or enforcement", when := "upon request", refs := [⟨UsLaw.Cfr.T33.«s187.311», "d", some 7⟩], quote := "office must provide to Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, rules := [{ kind := .effect, who := "information under § 187.309", what := "public record", exc := ["otherwise provided by titling State laws"], refs := [⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.309», "", none⟩], quote := "information required under § 187.309 is" },
        { kind := .effect, who := "information under § 187.307(b)(3)", what := "not a public record", exc := ["otherwise provided by titling State laws"], refs := [⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/3", some 4⟩], quote := "information provided under § 187.307(b)(3) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s187_312 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "send written certificate to secured party or owner of record", when := "promptly on creation", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must promptly send the certificate" },
        { kind := .duty, who := "office", what := "send record evidencing electronic certificate to owner and secured party", when := "promptly on creation", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must promptly send a record" },
        { kind := .permission, who := "office", what := "send electronic certificate record to mailing address or electronic address", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office may send the record to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic certificate of title", what := "canceled and replaced by written certificate", cond := ["office creates written certificate of title"], refs := [⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩], quote := "electronic certificate of title for the" },
        { kind := .duty, who := "office", what := "maintain date and time of cancellation in files", refs := [⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩], quote := "maintain in the files of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender written certificate to office", when := "before electronic certificate is created", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "written certificate for the vessel must" },
        { kind := .duty, who := "office", what := "destroy or cancel surrendered written certificate upon creating electronic certificate", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "office must destroy or otherwise cancel" },
        { kind := .duty, who := "office", what := "maintain date and time of destruction or cancellation in files", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "maintain in the files of the" },
        { kind := .duty, who := "office", what := "indicate cancellation on face of written certificate", cond := ["written certificate being canceled is not destroyed"], refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "office must indicate on the face" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.313», "", none⟩, rules := [{ kind := .effect, who := "certificate of title", what := "prima facie evidence of accuracy of record information", quote := "prima facie evidence of the accuracy" }] }],
    worded := [none] }

noncomputable def c_s187_314 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.314», "", none⟩, rules := [{ kind := .effect, who := "possession of certificate of title", what := "not by itself provide right to vessel possession", quote := "does not by itself provide a" },
        { kind := .effect, who := "judicial process against certificate", what := "ineffective to determine possessory rights to vessel", quote := "not effective to determine possessory rights" },
        { kind := .permission, who := "lienholder", what := "enforce security interest levy or lien under State law", quote := "does not prohibit enforcement under State" },
        { kind := .effect, who := "absence of lien indication on certificate", what := "not invalidate statutory or common-law lien", quote := "does not invalidate the lien." }] }],
    worded := [none] }

noncomputable def c_s187_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest", what := "perfected only by delivering compliant title application identifying secured party", exc := ["otherwise provided in section or savings clause"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "security interest in a vessel may" },
        { kind := .effect, who := "security interest", what := "perfected on later of application fee delivery or attachment", scope := "under State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩], quote := "perfected on the later of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩, rules := [{ kind := .effect, who := "application for certificate of title", what := "sufficiently identify person as secured party", cond := ["owner lessor consignor or bailor interest is security interest"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "application sufficiently identifies the person as" },
        { kind := .effect, who := "identification as owner lessor consignor or bailor", what := "not by itself factor determining whether interest is security interest", refs := [⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "not by itself a factor in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "perfected by delivering application to add interest to certificate", cond := ["office created certificate of title"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/4", some 6⟩], quote := "perfected by delivery to the office" },
        { kind := .duty, who := "applicant", what := "sign application to add security interest", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of owner of record", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "name of the owner of record;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address of secured party", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel hull identification number", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "hull identification number (HIN) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver written certificate of title", cond := ["office created written certificate for vessel"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "created a written certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "d", some 7⟩, rules := [{ kind := .effect, who := "security interest under paragraph c", what := "perfected on later of delivery of application fees or attachment", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "d", some 7⟩], quote := "perfected on the later of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩, rules := [{ kind := .duty, who := "office", what := "create new title and deliver certificate or electronic record", when := "on delivery of compliant application and fees", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.308», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must create a new certificate" },
        { kind := .duty, who := "office", what := "maintain date and time of application delivery in files", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩], quote := "office must maintain in the files" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩, rules := [{ kind := .effect, who := "receipt by office of statement naming assignee", what := "not required to continue perfected status against creditors and transferees", cond := ["secured party assigns perfected security interest"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩], quote := "receipt by the office of a" },
        { kind := .right, who := "purchaser of vessel", what := "take free of security interest and transferee rights", cond := ["release obtained", "transfer not indicated in files or certificate"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩], quote := "purchaser of a vessel subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["vessel is inventory held for sale lease or leased"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "during any period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["barge has no title application delivered to office"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "barge for which no application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["pre-delivery vessel under construction without delivered application"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "before delivery if the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩, rules := [{ kind := .effect, who := "security interest", what := "remains perfected until earlier of 4 months or subpart perfection", cond := ["documentation deleted", "valid under 46 U.S.C. 31321 before cancellation"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩], quote := "security interest is and remains perfected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "i", some 15⟩, rules := [{ kind := .effect, who := "security interest under State law", what := "perfected on attachment but unperfected upon debtor obtaining possession", exc := ["perfected under paragraph a or c before possession"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "i", some 15⟩], quote := "becomes unperfected when the debtor obtains" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "j", some 16⟩, rules := [{ kind := .effect, who := "security interest in vessel as proceeds", what := "perfected to extent provided in State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "j", some 16⟩], quote := "perfected to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "k", some 17⟩, rules := [{ kind := .effect, who := "security interest perfected under another jurisdiction", what := "perfected to extent provided in State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "k", some 17⟩], quote := "perfected to the extent provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s187_316 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver termination statement to office and debtor", when := "by 20 days after owner demand if no obligation", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩], quote := "Twenty days after the secured party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver termination statement to office and debtor", cond := ["vessel is consumer goods"], when := "30 days after no obligation remains", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩], quote := "30 days after there is no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver written certificate of title to debtor or office", cond := ["written certificate created and delivered to secured party"], when := "not later than date required by paragraph a", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩], quote := "deliver the certificate to the debtor" },
        { kind := .duty, who := "secured party", what := "deliver replacement certificate application meeting § 187.322", cond := ["certificate lost stolen destroyed or unavailable"], when := "not later than date required by paragraph a", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "deliver with the statement, not later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩, rules := [{ kind := .effect, who := "security interest", what := "cease to be perfected on delivery of termination statement", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "security interest to which the statement" },
        { kind := .duty, who := "office", what := "create and deliver new certificate or electronic record", cond := ["security interest indicated on certificate"], when := "on delivery of termination statement", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "office must create a new certificate" },
        { kind := .duty, who := "office", what := "maintain date and time of termination statement delivery", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "maintain in its files the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "d", some 5⟩, rules := [{ kind := .penalty, who := "secured party", what := "liability for foreseeable preventable loss and application costs", cond := ["failure to comply with section"], refs := [⟨UsLaw.Cfr.T33.«s187.316», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "liable for any loss that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "sign written certificate and deliver to transferee", when := "promptly on voluntary transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩], quote := "transferor must promptly sign the certificate" },
        { kind := .duty, who := "person in possession of certificate", what := "facilitate transferor compliance with paragraph a/1", cond := ["transferor lacks possession of written certificate"], exc := ["proposed transfer prohibited by security agreement"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩], quote := "person in possession of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "sign and deliver transfer record to transferee", cond := ["certificate is electronic"], when := "promptly on voluntary transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩], quote := "transferor must promptly sign and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferee", what := "specific performance requiring transferor compliance", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/2", some 2⟩], quote := "right enforceable by specific performance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "b", some 4⟩, rules := [{ kind := .effect, who := "creation of certificate identifying transferee", what := "satisfies paragraph a of section", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "b", some 4⟩], quote := "creation of a certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to comply with transfer rules", what := "not render transfer ineffective between parties", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩], quote := "does not render a transfer of" },
        { kind := .effect, who := "transfer without compliance with transfer rules", what := "ineffective against third party claiming interest in vessel", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.318», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.324», "", none⟩], quote := "transfer of ownership without compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "d", some 6⟩, rules := [{ kind := .effect, who := "transferor complying with paragraph a", what := "not liable as owner for events occurring after transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "d", some 6⟩], quote := "not liable as owner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s187_318 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.318», "", none⟩, rules := [{ kind := .effect, who := "certificate of title or record", what := "effective despite missing or incorrect information", exc := ["otherwise provided by State goods security law"], refs := [⟨UsLaw.Cfr.T33.«s187.318», "", none⟩], quote := "effective even if it contains incorrect" }] }],
    worded := [none] }

noncomputable def c_s187_319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a", some 0⟩, rules := [{ kind := .definition, who := "secured party's transfer statement", what := "record signed by secured party stating specified facts", refs := [⟨UsLaw.Cfr.T33.«s187.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/7", some 7⟩], quote := "“secured party's transfer statement” means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/1", some 12⟩, rules := [{ kind := .duty, who := "office", what := "accept the secured party's transfer statement", exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/2", some 13⟩, rules := [{ kind := .duty, who := "office", what := "amend office files to reflect the transfer", exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Amend the files of the office to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "office", what := "cancel certificate even if not delivered", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Cancel the certificate even if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate indicating transferee as owner", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Create a new certificate indicating the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "office", what := "deliver new certificate or electronic certificate record", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Deliver the new certificate or a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "c", some 18⟩, rules := [{ kind := .effect, who := "application or certificate creation", what := "not disposition nor relief of secured party duties", refs := [⟨UsLaw.Cfr.T33.«s187.319», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.319», "b", some 11⟩], quote := "is not by itself a disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s187_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "By operation of law", what := "pursuant to law or judicial order affecting ownership", refs := [⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/iii", some 4⟩], quote := "“By operation of law” means pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Transfer-by-law statement", what := "record signed by transferee stating acquisition by law", quote := "“Transfer-by-law statement” means a record signed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b", some 6⟩, rules := [{ kind := .duty, who := "transfer-by-law statement", what := "contain required info, documentation, statement, and notification evidence", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩], quote := "A transfer-by-law statement must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "office", what := "accept statement, amend files, and process certificate", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.320», "c/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s187.320», "c/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s187.320», "c/3", some 17⟩], quote := "the office must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/1", some 15⟩, rules := [{ kind := .duty, who := "office", what := "accept the transfer-by-law statement", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Accept the statement;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/2", some 16⟩, rules := [{ kind := .duty, who := "office", what := "amend office files to reflect the transfer", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Amend the files of the office to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "office", what := "cancel certificate even if not delivered", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Cancel the certificate even if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate indicating transferee as owner", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Create a new certificate indicating the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "office", what := "indicate security interest on new certificate", cond := ["owner's name is indicated on certificate"], exc := ["court order provides otherwise"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Indicate on the new certificate any security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "office", what := "deliver new certificate or electronic certificate record", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Deliver the new certificate or a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "d", some 22⟩, rules := [{ kind := .exemption, who := "transfer by secured party", what := "this section does not apply", quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s187_321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a", some 0⟩, rules := [{ kind := .permission, who := "office", what := "create new certificate without signed certificate of title", cond := ["conditions in paragraphs (1) through (4) met"], exc := ["provided in §§ 187.319 and 187.320"], refs := [⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/4", some 4⟩], quote := "the office may create a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "b", some 5⟩, rules := [{ kind := .permission, who := "office", what := "indicate certificate created without signed certificate or termination", refs := [⟨UsLaw.Cfr.T33.«s187.321», "a", some 0⟩], quote := "office may indicate in a certificate of" },
        { kind := .duty, who := "office", what := "remove indication from certificate upon request", exc := ["credible fraud or claim delivered within 1 year"], when := "on request after 1 year", quote := "office must remove the indication from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "a", some 0⟩, rules := [{ kind := .right, who := "secured party or owner of record", what := "obtain replacement certificate in owner of record's name", cond := ["written certificate is lost, stolen, or unavailable"], quote := "may apply for and, by furnishing information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application, comply with § 187.307, include existing certificate", exc := ["certificate is lost, stolen, destroyed, or unavailable"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "must sign the application, and, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "c", some 2⟩, rules := [{ kind := .duty, who := "replacement certificate of title", what := "comply with § 187.309 and indicate replacement certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "", none⟩], quote := "must comply with § 187.309 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of replacement certificate", what := "promptly destroy original certificate of title", cond := ["recipient subsequently obtains original written certificate"], quote := "person must promptly destroy the original certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.323», "a", some 0⟩, rules := [{ kind := .right, who := "buyer in ordinary course of business", what := "has protections afforded by State law", quote := "buyer in ordinary course of business has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.323», "b", some 1⟩, rules := [{ kind := .effect, who := "rights of other purchaser", what := "governed by State law", exc := ["otherwise provided in §§ 187.317 and 187.324"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.324», "", none⟩], quote := "rights of a purchaser of a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s187_324 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest perfection and priority", what := "governed by State law", refs := [⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "priority of a perfected or unperfected security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b/1", some 2⟩, rules := [{ kind := .effect, who := "buyer of vessel", what := "takes free of security interest", cond := ["certificate omits interest", "buyer buys in good faith"], refs := [⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "takes free of the security interest if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b/2", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "subordinate to conflicting security interest perfected under § 187.315", cond := ["certificate omits interest", "perfected without knowledge"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "security interest is subordinate to a conflicting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "retain evidence used to establish accuracy of files", quote := "The office must retain the evidence used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "retain security interest info for at least 10 years", when := "at least 10 years after termination", amt := "10 years", quote := "retain in its files all information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "c", some 2⟩, rules := [{ kind := .duty, who := "office", what := "send acknowledgment of record or submission upon request", cond := ["request contains HIN and authorized delivery means"], quote := "office must send to the person an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d", some 3⟩, rules := [{ kind := .duty, who := "office", what := "make available specified vessel information upon request and fee", refs := [⟨UsLaw.Cfr.T33.«s187.325», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.325», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.325», "d/3", some 12⟩], quote := "office must send or otherwise make available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "e", some 13⟩, rules := [{ kind := .permission, who := "office", what := "provide requested information in any medium", quote := "office may provide the requested information in" },
        { kind := .duty, who := "office", what := "send requested information in record conforming to evidence rules", when := "on request", quote := "office must send the requested information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s187_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish minimum requirements for States electing to participate in VIS", quote := "Establish minimum requirements for States electing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe guidelines for State vessel titling systems", quote := "Prescribe guidelines for State vessel titling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "explain obtaining certification of compliance for preferred mortgage status", refs := [⟨UsLaw.Usc.T46.«s31322», "d", some 19⟩], quote := "Explain how to obtain certification of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s187_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, rules := [{ kind := .definition, who := "Approved numbering system", what := "numbering system approved by DHS Secretary under Chapter 123", quote := "Approved numbering system means a numbering" },
        { kind := .definition, who := "Barge", what := "vessel not self-propelled or fitted for sail paddle or oar", quote := "Barge means a vessel that is not" },
        { kind := .definition, who := "Builder's certificate", what := "certificate of facts of build of vessel under 46 CFR 67.99", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "Builder's certificate means a certificate of the" },
        { kind := .definition, who := "Buyer", what := "person who buys or contracts to buy a vessel", quote := "Buyer means a person who buys or" },
        { kind := .definition, who := "Cancel", what := "to make certificate of title ineffective", quote := "Cancel, with respect to a certificate of" },
        { kind := .definition, who := "Certificate of documentation", what := "Coast Guard Form CG-1270", quote := "Certificate of documentation means Coast Guard Form" },
        { kind := .definition, who := "Certificate of origin", what := "manufacturer or importer proof of identity excluding builder certificate", quote := "Certificate of origin means a record created" },
        { kind := .definition, who := "Certificate of ownership", what := "Coast Guard Form CG-1330", quote := "Certificate of ownership means Coast Guard Form" },
        { kind := .definition, who := "Certificate of title", what := "record designated by state office as evidence of vessel ownership", quote := "Certificate of title means a record, created" },
        { kind := .definition, who := "Commandant", what := "Commandant of USCG or authorized representative", quote := "Commandant means the Commandant of the U.S." },
        { kind := .definition, who := "Dealer", what := "person in the business of selling vessels", quote := "Dealer means a person, including a manufacturer," },
        { kind := .definition, who := "Documented vessel", what := "vessel covered by documentation under 46 USC 12105 excluding foreign vessels", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "Documented vessel means a vessel covered by" },
        { kind := .definition, who := "Electronic", what := "relating to electrical digital magnetic wireless optical or similar capabilities", quote := "Electronic means relating to technology having electrical," },
        { kind := .definition, who := "Electronic certificate of title", what := "certificate stored solely electronically and retrievable in perceivable form", quote := "Electronic certificate of title means a certificate" },
        { kind := .definition, who := "Foreign-documented vessel", what := "vessel ownership recorded in registry of foreign country", quote := "Foreign-documented vessel means a vessel the ownership" },
        { kind := .definition, who := "Good faith", what := "honesty in fact and observance of reasonable commercial standards", quote := "Good faith means honesty in fact and" },
        { kind := .definition, who := "Hull damaged", what := "hull integrity compromised by listed casualty or dangerous sinking", quote := "Hull damaged means compromised with respect to" },
        { kind := .definition, who := "Hull identification number", what := "alphanumeric designation assigned under 33 CFR part 181 subpart C", quote := "Hull identification number or HIN means the" },
        { kind := .definition, who := "Issuing authority", what := "State with approved numbering system or Coast Guard in other States", quote := "Issuing authority means either a State that" },
        { kind := .definition, who := "Lien creditor", what := "creditor with lien by attachment levy assignee trustee or receiver", refs := [⟨UsLaw.Cfr.T33.«s187.7», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.7», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.7», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4", some 3⟩], quote := "Lien creditor, with respect to a" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing or importing new vessels for sale", quote := "" },
        { kind := .definition, who := "Office", what := "State department or agency that creates certificates of title", quote := "" },
        { kind := .definition, who := "Owner", what := "person having legal title to a vessel", quote := "" },
        { kind := .definition, who := "Owner of record", what := "owner indicated first in files of the Office", quote := "" },
        { kind := .definition, who := "Participating State", what := "State certified by Commandant under subpart C of this part", quote := "" },
        { kind := .definition, who := "Person", what := "individual or any form of legal or commercial entity", quote := "" },
        { kind := .definition, who := "Purchase", what := "take by voluntary transaction creating an interest in a vessel", quote := "" },
        { kind := .definition, who := "Purchaser", what := "person taking by purchase", quote := "" },
        { kind := .definition, who := "Record", what := "information inscribed tangibly or electronically retrievable in perceivable form", quote := "" },
        { kind := .definition, who := "Secured party", what := "person favored by security agreement consignor or security interest holder", quote := "" },
        { kind := .definition, who := "Secured party of record", what := "secured party indicated first in files of the office", quote := "" },
        { kind := .definition, who := "Security interest", what := "interest in vessel securing payment or performance under State law", quote := "" },
        { kind := .definition, who := "Sign", what := "make adopt symbol or attach electronic symbol sound or process", quote := "" },
        { kind := .definition, who := "State", what := "US State DC Samoa Guam NMI Puerto Rico USVI territory possession", quote := "" },
        { kind := .definition, who := "State of principal operation", what := "State on whose waters vessel is used most in calendar year", quote := "" },
        { kind := .definition, who := "Title brand", what := "designation of previous damage use or condition on certificate", quote := "" },
        { kind := .definition, who := "Titled vessel", what := "vessel titled by a State", quote := "" },
        { kind := .definition, who := "Titling authority", what := "State certified by Commandant under subpart D of this part", quote := "" },
        { kind := .definition, who := "Transfer of ownership", what := "voluntary or involuntary conveyance of an interest in a vessel", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft for water transportation except seaplanes amphibious vehicles and structures", refs := [⟨UsLaw.Cfr.T33.«s187.7», "4/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.7», "5", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.7», "6", some 8⟩], quote := "" },
        { kind := .definition, who := "Vessel Identification System", what := "system for collecting vessel and ownership information under 46 USC 12501", refs := [⟨UsLaw.Usc.T46.«s12501», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel number", what := "alphanumeric designation issued pursuant to 46 U.S.C. 12301", refs := [⟨UsLaw.Usc.T46.«s12301», "", none⟩], quote := "" },
        { kind := .definition, who := "Written certificate of title", what := "certificate of title inscribed on a tangible medium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s187_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel identifier", what := "is the HIN", cond := ["vessel has valid HIN"], quote := "vessel identifier for a vessel having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.9», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel identifier", what := "is official number assigned by Coast Guard under 46 CFR 67", cond := ["vessel documented", "vessel has no valid HIN"], exc := ["vessel transferred to new owner"], quote := "official number assigned by the Coast Guard" },
        { kind := .effect, who := "vessel identifier", what := "is HIN assigned by Coast Guard", cond := ["vessel documented", "transferred to new owner", "vessel has no valid HIN"], quote := "HIN assigned by the Coast Guard." },
        { kind := .effect, who := "vessel identifier", what := "is certificate number from issuing authority not reused later", cond := ["vessel undocumented", "must be numbered", "has no valid HIN"], exc := ["vessel transferred or requires new State"], quote := "number issued on a certificate of number" },
        { kind := .effect, who := "vessel identifier", what := "is HIN assigned by State issuing authority", cond := ["vessel undocumented", "transferred or requires numbering in new State", "has no valid HIN"], quote := "HIN assigned by the issuing authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waive navigation and vessel inspection compliance in interest of national defense", quote := "found necessary in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩, rules := [{ kind := .procedure, who := "representative or interested person", what := "apply for waiver with respect to a particular vessel", exc := ["/us/cfr/t33/s19.01/d"], quote := "application requesting that a waiver be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare waiver order in triplicate and deliver and file copies", refs := [⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩], quote := "prepare, in triplicate, an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "d", some 3⟩, rules := [{ kind := .permission, who := "representative or interested person", what := "apply orally for a waiver in extreme urgency", refs := [⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩], quote := "application for a waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "impose penalty for failure complying with waived provisions", quote := "No penalty shall be imposed because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.04», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives navigation and vessel inspection laws for emergency evacuation requisitioned vessels", quote := "compliance is hereby waived with the" }] }],
    worded := [none] }

noncomputable def c_s19_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives compliance for vessels operated by or chartered to MSC", quote := "compliance with the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commander, MSC or representative", what := "apply in writing for waiver for a particular vessel", exc := ["/us/cfr/t33/s19.06/e"], refs := [⟨UsLaw.Cfr.T33.«s19.06», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/4", some 5⟩], quote := "application requesting that this waiver be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "describe laws and regulations desired waived", quote := "Describe the laws and/or regulations by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "certify waiver is necessary for defense and mission", quote := "Contain a certification that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "provide vessel name, official number, and personnel", quote := "The name and official number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "state how long waiver is needed", quote := "For how long the waiver is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare quadruplicate waiver order containing specified vessel and waiver details", refs := [⟨UsLaw.Cfr.T33.«s19.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/4", some 10⟩], quote := "prepare, in quadruplicate, an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state vessel name and official number in order", quote := "The name and official number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state laws and regulations waived in order", quote := "The laws and/or regulations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state extent of waiver in order", quote := "The extent to which compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state period waiver is effective in order", quote := "The period for which the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "d", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "deliver and file copies of waiver order", quote := "If practicable, one copy of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "e", some 12⟩, rules := [{ kind := .permission, who := "Commander, MSC or representative", what := "apply orally for waiver order in extreme urgency", quote := "application for a waiver order may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "impose penalty for failure to comply with waived provision", quote := "No penalty shall be imposed because" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "g", some 14⟩, rules := [{ kind := .effect, who := "waiver order", what := "remains in effect until terminated and notice published", quote := "waiver order shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.07», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives single discharge book requirements to permit chronological employment record", quote := "Compliance is hereby waived with regard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.07», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waiving provisions of R.S. 4551(h) is necessary for national defense", quote := "found that the waiving of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.15», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives quantitative isolation restrictions for commercial vessels handling DOD explosives", quote := "waive in the interest of national" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "define jurisdictional terms for regulations, policies, and procedures", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides Figure 2.1 as visual aid to assist understanding", quote := "Figure 2.1 is a visual aid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.20», "", none⟩, rules := [{ kind := .definition, who := "territorial sea baseline", what := "line defining shoreward extent of US territorial sea", quote := "Territorial sea baseline means the line" }] }],
    worded := [none] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters 12 nautical miles wide adjacent to coast seaward of baseline", cond := ["for statutes in (a)(1)(i)–(v)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/v", some 6⟩], quote := "Territorial sea means the waters, 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters 3 nautical miles wide adjacent to coast seaward of baseline", exc := ["otherwise specified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "territorial sea means the waters, 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use territorial sea definition in paragraph (a)(1)", cond := ["regulations promulgated under both (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Coast Guard may use the definition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "b", some 9⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters adjacent to coast with recognized width and baseline", scope := "other nations", quote := "territorial sea means the waters adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.24», "a", some 0⟩, rules := [{ kind := .definition, who := "internal waters", what := "waters shoreward of the territorial sea baseline", scope := "United States", quote := "internal waters means the waters shoreward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.24», "b", some 1⟩, rules := [{ kind := .definition, who := "internal waters", what := "waters shoreward of recognized territorial sea baseline", scope := "other nations", quote := "internal waters means the waters shoreward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.26», "", none⟩, rules := [{ kind := .definition, who := "Inland waters", what := "waters shoreward of the territorial sea baseline", quote := "Inland waters means the waters shoreward" }] }],
    worded := [none] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.28», "a", some 0⟩, rules := [{ kind := .definition, who := "contiguous zone", what := "zone 9 nautical miles wide seaward of territorial sea", scope := "/us/usc/t33/s1251 et seq.", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "contiguous zone means the zone, 9" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.28», "b", some 1⟩, rules := [{ kind := .definition, who := "contiguous zone", what := "waters extending to 24 nautical miles from baseline", exc := ["extending within territorial sea of another nation"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩], quote := "contiguous zone means all waters within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.30», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone seaward of territorial sea extending 200 nautical miles", exc := ["otherwise limited by treaty or agreement"], scope := "United States and territories", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩], quote := "exclusive economic zone means the zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.30», "b", some 1⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "waters seaward of territorial sea within 200 nautical miles", scope := "other nations", quote := "exclusive economic zone means the waters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "a", some 0⟩, rules := [{ kind := .definition, who := "high seas", what := "all waters seaward of territorial sea baseline", scope := "/us/usc/t18/s7", quote := "high seas means all waters seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "b", some 1⟩, rules := [{ kind := .definition, who := "high seas", what := "waters seaward of lines established under listed statutes", scope := "/us/usc/t33/s151, /us/usc/t33/ch34", quote := "high seas means the waters seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "c", some 2⟩, rules := [{ kind := .definition, who := "high seas", what := "includes exclusive economic zones and waters seaward of territorial seas", scope := "/us/usc/t14/s522, /us/usc/t14/s545, /us/usc/t33/s409, /us/usc/t33/s1471 et seq.", quote := "high seas includes the exclusive economic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "d", some 3⟩, rules := [{ kind := .definition, who := "high seas", what := "all waters not EEZ, territorial sea, or internal waters", exc := ["context clearly requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.30», "", none⟩], quote := "high seas means all waters that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Waters subject to tidal influence and waters subject to the ebb and flow of the tide", what := "waters below mean high water", quote := "waters below mean high water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.34», "b", some 1⟩, rules := [{ kind := .definition, who := "Mean high water", what := "average height of diurnal high water over 19-year cycle", quote := "Mean high water is the average" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "territorial seas of the United States", exc := ["designated by Congress not to be navigable waters"], quote := "Territorial seas of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "internal waters of the United States subject to tidal influence", exc := ["designated by Congress not to be navigable waters"], quote := "Internal waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "non-tidal internal waters used or susceptible as interstate commerce highways", exc := ["designated by Congress not to be navigable waters"], quote := "Are or have been used, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "non-tidal internal waters capable of improvement for commerce at reasonable cost", exc := ["designated by Congress not to be navigable waters"], quote := "determines to be capable of improvement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States and navigable waters", what := "navigable waters under paragraph (a) and all US tributaries thereto", scope := "/us/usc/t33/s1321, /us/usc/t33/s1322", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "Navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States and navigable waters", what := "other waters subject to Federal Constitutional authority", scope := "/us/usc/t33/s1321, /us/usc/t33/s1322", quote := "Other waters over which the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "navigable waters of the United States as defined in § 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "Navigable waters of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "non-(a) waters on acquired or controlled US lands with jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s2.38», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s2.38», "b/2", some 3⟩], quote := "Waters, other than those under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "c", some 4⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "waters under former Trust Territory agreements and waters in US territories", quote := "Waters made subject to the jurisdiction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "maintain copies of navigability determinations for waterways in district", quote := "Copies of these determinations are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.40», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "maintain charts reflecting decisions on territorial sea baseline location", cond := ["district includes portions of territorial sea"], quote := "charts reflecting Coast Guard decisions as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.45», "", none⟩, rules := [{ kind := .right, who := "public", what := "access navigability determinations under § 1.10-5(b)", refs := [⟨UsLaw.Cfr.T33.«s1.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s2.40», "", none⟩], quote := "available to the public under § 1.10-5(b)" }] }],
    worded := [none] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.5», "", none⟩, rules := [{ kind := .effect, who := "specific jurisdictional definition", what := "controls over definitions in this part", cond := ["specific definition differs from this part"], quote := "the former definition controls." }] }],
    worded := [none] }

noncomputable def c_s20_1001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal ALJ decision by filing notice of appeal", when := "30 days or less after issuance", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩], quote := "Any party may appeal the ALJ'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal except on specified issues", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/4", some 5⟩], quote := "No party may appeal except on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "c", some 6⟩, rules := [{ kind := .prohibition, who := "interested person", what := "appeal summary decision except on specified hearing issues", quote := "No interested person may appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "follow procedural requirements of this subpart", quote := "The appeal must follow the procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1002 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "record for decision on appeal", what := "record of the proceeding", quote := "record of the proceeding constitutes the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide hearing transcript on payment of fees", cond := ["hearing recorded at Federal expense"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "", none⟩], quote := "Coast Guard will provide the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide hearing transcript on prescribed terms", cond := ["hearing recorded by Federal contractor"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "", none⟩], quote := "contractor will provide the transcript on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1003 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "party appealing ALJ decision", what := "file appellate brief with Commandant and serve parties", quote := "Each party appealing the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth specific objections, basis, reasons, and relief", refs := [⟨UsLaw.Cfr.T33.«s20.1003», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/iii", some 4⟩], quote := "appellate brief must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/2", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "specifically refer to pertinent parts of record", cond := ["appellant relies on material in record"], quote := "When the appellant relies on material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure brief reaches Docketing Center within 60 days", when := "60 days or less after service", quote := "appellate brief must reach the Docketing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "b", some 7⟩, rules := [{ kind := .right, who := "any party", what := "file reply brief within 35 days", when := "35 days or less after service", quote := "Any party may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one brief", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T33.«s20.1003», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "c/2", some 10⟩], quote := "No party may file more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "d", some 11⟩, rules := [{ kind := .permission, who := "Commandant", what := "accept amicus curiae brief from any person", quote := "Commandant may accept an amicus curiae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1004 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "review record to determine error and disposition", quote := "The Commandant shall review the record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written decision and serve on parties", quote := "Commandant shall issue a decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to Class II CWA civil penalties", quote := "Class II civil penalties assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to Class II CERCLA civil penalties", quote := "Class II civil penalties assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to S&R proceedings under Chapter 77", quote := "Suspensions and revocations conducted under 46" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge or ALJ", what := "person designated under 5 U.S.C. 556(b)(3) to conduct hearings", quote := "Administrative Law Judge or ALJ means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential and other defined terms", quote := "Merchant mariner credential. Hearing Docket Clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "a", some 0⟩, rules := [{ kind := .duty, who := "person construing rules", what := "construe rules to secure just, speedy, inexpensive determination", quote := "shall construe them so as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, Chief ALJ, or presiding ALJ", what := "waive any rule in part after notice", exc := ["waiver would be contrary to law"], quote := "may, after notice, waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "control absent specific provision in this part", quote := "Federal Rules of Civil Procedure control." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes order assessing or denying civil penalty", exc := ["appealed pursuant to subpart J"], when := "30 days after issuance", quote := "ALJ's decision becomes an order assessing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commandant decision", what := "constitutes order assessing or denying civil penalty", when := "on date of issuance", quote := "decision constitutes an order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final action of Coast Guard", exc := ["appealed pursuant to subpart J"], when := "30 days after issuance", quote := "ALJ's decision becomes final action of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Commandant decision", what := "constitutes final action of Coast Guard", when := "on date of issuance", quote := "decision constitutes final action of the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s20_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Commandant to set aside order and provide hearing", when := "30 days or less after issuance", quote := "any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "set aside decision and direct hearing", cond := ["evidence is material and not considered"], refs := [⟨UsLaw.Cfr.T33.«s20.1102», "a", some 0⟩], quote := "Commandant shall set aside the decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide notice and reasons to person and publish", cond := ["Commandant denies hearing"], quote := "he or she shall provide to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy appeal decisions and indexes", refs := [⟨UsLaw.Cfr.T33.«s20.1103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/iii", some 4⟩], quote := "Copies and indexes of decisions on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/2", some 5⟩, rules := [{ kind := .right, who := "public", what := "access appeal and civil penalty decisions online", quote := "Appellate decisions in S&R proceedings, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "b", some 6⟩, rules := [{ kind := .right, who := "any person", what := "place request for copy of decision", refs := [⟨UsLaw.Cfr.T49.«s7.43», "", none⟩], quote := "Any person wanting a copy of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when Coast Guard suspends credential without hearing", refs := [⟨UsLaw.Usc.T46.«s7702», "d", some 5⟩], quote := "This subpart applies whenever the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend and seize credential, license, certificate, or document", cond := ["b/1", "b/2"], amt := "45 days or less", refs := [⟨UsLaw.Cfr.T33.«s20.1201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1201», "b/2", some 3⟩], quote := "Coast Guard may, for 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "immediately file complaint with notice and affidavit", cond := ["Coast Guard temporarily suspended credential"], refs := [⟨UsLaw.Cfr.T33.«s20.307», "", none⟩], quote := "it shall immediately file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "respondent", what := "not governed by § 20.308 for answers", refs := [⟨UsLaw.Cfr.T33.«s20.308», "", none⟩], quote := "§ 20.308 does not govern answers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "enter answer at pre-hearing conference", quote := "respondent shall therefore enter his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1203», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "immediately assign ALJ and designate expedited hearing", when := "upon receipt of complaint and affidavit", quote := "Chief ALJ will immediately assign an" }] }],
    worded := [none] }

noncomputable def c_s20_1205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1205», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move for return of suspended document", when := "at any time during expedited hearing", quote := "respondent may move that his or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1205», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue orders for return of document", cond := ["ALJ grants motion"], quote := "ALJ may issue such orders as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1206», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move to discontinue hearing and use standard procedure", when := "at any time during expedited hearing", quote := "respondent may move that the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1206», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue orders for matter to continue standard procedure", cond := ["ALJ grants motion"], quote := "ALJ may issue such orders as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "order and conduct pre-hearing conference", when := "as early as practicable", quote := "ALJ shall order and conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "enter answer at pre-hearing conference", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "b", some 1⟩], quote := "respondent shall enter his or her" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "identify issues, establish simplified procedure, and schedule", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order directing exchange of lists and documents", quote := "ALJ shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "d", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order setting agreements and hearing issues", when := "before close of pre-hearing conference", quote := "ALJ shall issue an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "cause delay interfering with expedited deadlines", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "e/2", some 12⟩], quote := "Neither any filing of pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "f", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "shorten time for any act under subpart", quote := "ALJ may shorten the time for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_1208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing on remaining disputed issues", when := "as soon as practicable", quote := "ALJ shall hold a hearing, under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "present oral argument or proposed findings and briefs", refs := [⟨UsLaw.Cfr.T33.«s20.1208», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.710», "", none⟩], quote := "Each party may present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue schedule to consider findings and briefs timely", quote := "ALJ shall issue a schedule, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue oral or written decision within 45 days", when := "45 days or less after suspension", quote := "He or she shall issue the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1209», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ decision", quote := "Any party may appeal the ALJ's" }] }],
    worded := [none] }

noncomputable def c_s20_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "evidentiary rules that apply only in S&R proceedings", quote := "This subpart contains evidentiary rules that" }] }],
    worded := [none] }

noncomputable def c_s20_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1303», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard officers or custodians", what := "authenticate and certify extracts from articles and logbooks", quote := "may authenticate and certify the extracts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "person certifying extracts", what := "include statement, sign, and identify rank and station", quote := "Authentication and certification must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "official logbook entry", what := "is admissible and prima facie evidence", cond := ["substantial compliance with 46 U.S.C. 11502"], refs := [⟨UsLaw.Usc.T46.«s11501», "", none⟩, ⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "is admissible in evidence and constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1305», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant added weight to logbook entry", cond := ["substantial compliance with 46 U.S.C. 11502"], refs := [⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "may receive added weight from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal court conviction judgment", what := "is conclusive in S&R proceeding", cond := ["act or offense is same"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Federal court is conclusive in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "b", some 1⟩, rules := [{ kind := .effect, who := "State court conviction judgment", what := "admissible and substantial adverse evidence, not conclusive", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s20.1307», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "no judgment of conviction by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal or State conviction judgment", what := "is conclusive in S&R proceeding", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T33.«s20.1307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1307», "c/3", some 5⟩], quote := "judgment of conviction by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "d", some 6⟩, rules := [{ kind := .effect, who := "deferred state disposition", what := "regarded as conviction unless expunged for error", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Coast Guard regards him or her" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "e", some 7⟩, rules := [{ kind := .prohibition, who := "respondent", what := "challenge jurisdiction of Federal or State court", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "No respondent may challenge the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "a", some 0⟩, rules := [{ kind := .effect, who := "prior disciplinary record", what := "admissible when offered by respondent", quote := "prior disciplinary record of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "b", some 1⟩, rules := [{ kind := .effect, who := "prior disciplinary record", what := "admissible to impeach when offered by Coast Guard", quote := "admissible when offered by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "c", some 2⟩, rules := [{ kind := .effect, who := "judgment of conviction", what := "use permissible under § 20.1307", refs := [⟨UsLaw.Cfr.T33.«s20.1307», "", none⟩], quote := "use of a judgment of conviction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "testify regarding respondent admissions during investigation", exc := ["to impeach respondent evidence"], quote := "No person may testify regarding admissions" }] }],
    worded := [none] }

noncomputable def c_s20_1313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1313», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "order respondent to undergo medical examination", quote := "ALJ may order him or her" }] }],
    worded := [none] }

noncomputable def c_s20_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "prior disciplinary record", what := "items less than 10 years old", refs := [⟨UsLaw.Cfr.T33.«s20.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/6", some 6⟩], quote := "prior disciplinary record of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "offer evidence and argument in mitigation", quote := "respondent may offer evidence and argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "c", some 8⟩, rules := [{ kind := .right, who := "Coast Guard representative", what := "offer evidence and argument in rebuttal of mitigation", quote := "Coast Guard representative may offer evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.201», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "preside over administrative proceeding under this part", quote := "assigned by the Chief ALJ after" }] }],
    worded := [none] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions", quote := "Rule on motions;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery as provided in part", quote := "Order discovery as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearings or settlement conferences", quote := "Hold hearings or settlement conferences;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate the course of hearings", quote := "Regulate the course of hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "call and question witnesses", quote := "Call and question witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue decisions", quote := "Issue decisions;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude any person from hearing or conference for misconduct", quote := "Exclude any person from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "institute policy authorized by Chief ALJ", quote := "Institute policy authorized by the Chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "designate successor if ALJ cannot perform or becomes unavailable", refs := [⟨UsLaw.Cfr.T33.«s20.202», "", none⟩], quote := "Chief ALJ shall designate a successor." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.203», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with commenced hearing and recall witnesses", quote := "successor ALJ may. The successor ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify herself or himself at any time", quote := "ALJ may disqualify herself or himself" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "move to disqualify ALJ for personal bias or cause", when := "until filing of decision", refs := [⟨UsLaw.Cfr.T33.«s20.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.204», "b/2", some 3⟩], quote := "either party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon disqualification motion and either withdraw or proceed", quote := "ALJ shall rule upon the motion," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b/2", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "appeal denial of disqualification motion to Commandant", when := "once hearing has concluded", quote := "moving party may, according to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.205», "", none⟩, rules := [{ kind := .effect, who := "ex parte communications", what := "governed by 5 U.S.C. 557(d)", quote := "Ex parte communications are governed by" }] }],
    worded := [none] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by Coast Guard investigator or representative", quote := "No ALJ may be responsible to," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard investigator or representative", what := "participate or advise in ALJ decision or appeal decision", exc := ["as witness or counsel"], quote := "participate or advise in the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear without counsel, with attorney, or with authorized representative", refs := [⟨UsLaw.Cfr.T33.«s20.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.301», "a/3", some 3⟩], quote := "party may appear—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear without counsel", quote := "Without counsel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "appear with an attorney", quote := "With an attorney; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "appear with other duly authorized representative", quote := "With other duly authorized representative." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b", some 4⟩, rules := [{ kind := .duty, who := "attorney or authorized representative", what := "file notice of appearance", refs := [⟨UsLaw.Cfr.T33.«s20.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s20.301», "b/3", some 7⟩], quote := "shall file a notice of appearance." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/1", some 5⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate case name and docket number", quote := "The name of the case, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/2", some 6⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate person represented in notice of appearance", quote := "The person on whose behalf the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/3", some 7⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate addresses and telephone numbers", quote := "The person's and the representative's mailing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "c", some 8⟩, rules := [{ kind := .duty, who := "attorney or authorized representative", what := "file notice of withdrawal containing specified items", refs := [⟨UsLaw.Cfr.T33.«s20.301», "b", some 4⟩], quote := "shall also file a notice, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "d", some 9⟩, rules := [{ kind := .duty, who := "attorney", what := "be member in good standing of highest court bar", quote := "Any attorney shall be a member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "e", some 10⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "file statement of authority to act", quote := "Any person who would act as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file administrative proceeding documents at Baltimore Docketing Center address", quote := "proper address at which to file" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides phone numbers for filing", quote := "telephone number is: 410-962-5100. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides fax numbers for filing", quote := "fax number is: 410-962-1746. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file executed original of each document with Hearing Docket Clerk", quote := "appropriate party shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file by mail, personal delivery, or permitted electronic means", quote := "party may file by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Docket Clerk", what := "accept noncomplying filing, advise of defect, and require correction", quote := "Clerk will accept it, and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "clearly state title, docket number, type, party, and contact details", refs := [⟨UsLaw.Cfr.T33.«s20.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/5", some 5⟩], quote := "Each filed document must clearly—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "state title of case", quote := "State the title of the case;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "state docket number of case", cond := ["one has been assigned"], quote := "State the docket number of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "designate type of filing", quote := "Designate the type of filing (for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "identify filing party by name and capacity", quote := "Identify the filing party by name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "state contact information of party and representative", quote := "State the address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "format filed document to specified physical dimensions, spacing, margins", refs := [⟨UsLaw.Cfr.T33.«s20.303», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/5", some 11⟩], quote := "Each filed document must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/1", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "measure 8 1/2 by 11 inches", exc := ["folded attachment to document size"], quote := "Measure 8 1/2 by 11" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "print on one side legibly and permanently", quote := "Be printed on just one side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/3", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "double space text", exc := ["footnotes and long quotations"], quote := "Be double-spaced except for footnotes and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "use required margin sizes", amt := "left >= 1.5 in, others >= 1 in", quote := "Have a left margin of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "bind on left side", cond := ["document is bound"], quote := "Be bound on the left side," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "c", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "submit in English or certified translation and sign original", quote := "Each filed document must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "d", some 13⟩, rules := [{ kind := .permission, who := "party", what := "use approved Coast Guard forms for complaints, answers, simple motions", quote := "simple motions may employ forms approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve copy of each issued document", refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "ALJ shall serve upon each party" },
        { kind := .duty, who := "ALJ", what := "serve copy of hearing notice", refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "ALJ shall serve upon each interested person" },
        { kind := .duty, who := "ALJ", what := "furnish copy of filed or issued document", exc := ["this part provides otherwise"], quote := "ALJ shall upon request furnish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing document", what := "serve copy on each party", exc := ["ALJ orders otherwise"], quote := "each person filing a document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document", what := "include signed certificate of service", cond := ["must serve copy upon each party"], refs := [⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩], quote := "each copy must bear a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve filed documents by specified methods", quote := "Acceptable methods of service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "e/1", some 9⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy to person indicated", cond := ["party files document under § 20.302"], exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.302», "", none⟩], quote := "party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "e/2", some 10⟩, rules := [{ kind := .effect, who := "counsel or representative", what := "service constitutes service upon person served", quote := "Service upon counsel or representative constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "f", some 11⟩, rules := [{ kind := .duty, who := "serving party", what := "send service copies to indicated address", quote := "serving party must send service copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "g", some 12⟩, rules := [{ kind := .procedure, who := "serving party", what := "determine when service of document is complete", quote := "service is complete when the document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "h", some 18⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "document considered served upon refusal or failure", cond := ["person refuses delivery or fails claim"], exc := ["document is a complaint"], quote := "Coast Guard considers the document served" },
        { kind := .effect, who := "Coast Guard", what := "service valid at mailing, deposit, or refusal", cond := ["person refuses delivery or fails claim"], exc := ["document is a complaint"], quote := "Service is valid at the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 18] }

noncomputable def c_s20_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "amend or supplement previously filed pleading", cond := ["learns of outcome-affecting material change"], quote := "Each party or interested person shall" },
        { kind := .prohibition, who := "party or interested person", what := "broaden issues by amendment or supplement", exc := ["opportunity to reply and prepare given"], quote := "no amendment or supplement may broaden" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "allow other amendments or supplements", quote := "ALJ may allow other amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "c", some 2⟩, rules := [{ kind := .duty, who := "party or interested person", what := "notify Clerk, ALJ, and others of address change", quote := "shall notify the Hearing Docket Clerk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "do not include first day of period", quote := "We do not include the first" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "extend period to next business day", cond := ["last day is weekend or holiday"], quote := "extend the period to the next" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "exclude weekends and holidays", cond := ["period is 7 days or less"], quote := "do not include Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "b", some 4⟩, rules := [{ kind := .permission, who := "party served", what := "add 3 days to response period", cond := ["served document by domestic mail"], quote := "you may add 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c/1", some 6⟩, rules := [{ kind := .permission, who := "party responding", what := "request extension by telephone, letter, or motion", cond := ["response period has not expired"], quote := "By— Has not expired Telephone, letter" },
        { kind := .permission, who := "party responding", what := "request extension only by motion describing excusable failure", cond := ["response period has expired"], quote := "Has expired Only by motion describing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "party requesting extension", what := "file extension request with specified entity", quote := "Then you file your request with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth type of case in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth statute or rule allegedly violated", quote := "statute or rule allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth pertinent facts alleged in complaint", quote := "pertinent facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth civil penalty amount sought", quote := "amount of the class II civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth suspension or revocation order proposed", quote := "order of suspension or revocation proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "b", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "propose place of hearing when filing complaint", quote := "Coast Guard shall propose a place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "c", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "conform complaint to filing and service requirements", quote := "complaint must conform to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer", when := "20 days or less after service", quote := "respondent shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing answer", what := "agree to or propose alternative hearing place", quote := "either agree to the place of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state contest intent, affirmative defenses, and paragraph responses", quote := "Each answer must state whether the" },
        { kind := .effect, who := "respondent", what := "failure to deny specifically admits paragraph", quote := "does not specifically deny a particular" },
        { kind := .effect, who := "respondent", what := "stating lack of knowledge denies paragraph", quote := "lacks sufficient knowledge or information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure without good cause admits complaint allegations", quote := "failure without good cause to file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for order or ruling by motion", quote := "person may apply for an order" },
        { kind := .duty, who := "person moving", what := "state purpose, relief, authority, and grounds in motion", quote := "Each motion must state clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose and relief sought concisely", quote := "Its purpose, and the relief sought;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state statutory or regulatory authority", quote := "Any statutory or regulatory authority; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts constituting grounds for relief sought", quote := "The facts constituting the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "b", some 4⟩, rules := [{ kind := .permission, who := "person moving", what := "accompany motion with proposed order", quote := "proposed order may accompany a motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "c", some 5⟩, rules := [{ kind := .duty, who := "person moving", what := "make motion in writing", exc := ["stated orally upon record at hearing"], quote := "Each motion must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "d", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion", exc := ["otherwise required by this part"], when := "10 days or less after service", quote := "party shall file any response to" },
        { kind := .right, who := "party", what := "make oral response at hearing to hearing motion", when := "party makes motion at hearing", quote := "oral response to the motion made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "e", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "filing motion does not stay proceeding", exc := ["ALJ orders otherwise"], quote := "filing of a motion does not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on record orally or in writing", quote := "ALJ will rule on the record" },
        { kind := .power, who := "ALJ", what := "summarily deny dilatory, repetitive, or frivolous motion", quote := "may summarily deny any dilatory, repetitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "find respondent in default", cond := ["failure to answer or appear"], quote := "ALJ may find a respondent in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "conform default motion to rules, include proposed decision", refs := [⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩], quote := "Each motion for default must conform" },
        { kind := .duty, who := "respondent", what := "file reply to default motion", when := "20 days or less after service", quote := "respondent alleged to be in default" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "default admits complaint facts and waives hearing", scope := "pending action only", quote := "Default by respondent constitutes, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision against respondent upon finding default", cond := ["finding respondent in default"], quote := "ALJ shall issue a decision against" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "set aside finding of default", cond := ["good cause shown"], quote := "ALJ may set aside a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon all parties filing stipulation", quote := "By the filing of a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard filing notice", when := "before respondent served responsive pleading", quote := "before the respondent has served a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard filing notice", cond := ["filing certification under paragraph (a)(3)(ii)"], when := "after response, before penalty order", refs := [⟨UsLaw.Cfr.T33.«s20.311», "a/3/ii", some 5⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩, ⟨UsLaw.Usc.T42.«s9609», "b", some 11⟩], quote := "A notice of withdrawal by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard certifying request", refs := [⟨UsLaw.Cfr.T33.«s20.311», "a/3/i", some 4⟩], quote := "certification by the representative that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "b", some 6⟩, rules := [{ kind := .effect, who := "withdrawal", what := "withdrawal under paragraph (a) is without prejudice", exc := ["stipulation or notice states otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩], quote := "withdrawal under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "c", some 7⟩, rules := [{ kind := .prohibition, who := "proceeding", what := "end in withdrawal", exc := ["provided in paragraph (a) or approved by ALJ"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩], quote := "no administrative proceeding may end in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "Any respondent may move to dismiss" },
        { kind := .permission, who := "government", what := "move to dismiss petition", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "government may move to dismiss a" },
        { kind := .permission, who := "party", what := "lodge request for relief", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "any party may lodge a request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "e", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss proceeding within discretion", quote := "dismissal resides within the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.401», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "commences when complaint filed and copy served", quote := "administrative proceeding commences when the Coast" }] }],
    worded := [none] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.402», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide public notice in Federal Register", cond := ["complaint filed under 33 U.S.C. 1321(b)(6)"], refs := [⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "Coast Guard provides public notice of" }] }],
    worded := [none] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.403», "a", some 0⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "consolidate matters in proceedings", cond := ["good cause, Chief ALJ approval, notice given"], quote := "presiding ALJ may for good cause" },
        { kind := .prohibition, who := "presiding ALJ", what := "consolidate matters", cond := ["consolidation prejudices rights or impairs claims"], quote := "ALJ may not consolidate any matters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.403», "b", some 1⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "sever proceeding regarding parties, claims, and issues", cond := ["good cause"], exc := ["directed otherwise by Chief ALJ"], quote := "presiding ALJ may, either in response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a", some 0⟩, rules := [{ kind := .duty, who := "person wishing interested person status", what := "file comments or hearing notice with Clerk", when := "30 days or less after notice", refs := [⟨UsLaw.Cfr.T33.«s20.402», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "file with the Hearing Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "b", some 3⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "accept late comments or late hearing notice", cond := ["good cause shown"], quote := "presiding ALJ may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "c", some 4⟩, rules := [{ kind := .right, who := "interested person", what := "receive notice of hearing and decision", quote := "Each interested person shall receive notice" },
        { kind := .right, who := "interested person", what := "reasonable opportunity to be heard and present evidence", quote := "reasonable opportunity to be heard and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d", some 5⟩, rules := [{ kind := .effect, who := "interested person", what := "opportunity excludes subpoenas, cross-examination, and settlement conferences", refs := [⟨UsLaw.Cfr.T33.«s20.404», "c", some 4⟩], quote := "opportunity secured by paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request conference by motion", quote := "Any party may by motion request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to attend pre-hearing or hearing conferences", quote := "ALJ may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "invite interested persons to non-settlement conference", quote := "ALJ may invite interested persons to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "give reasonable notice of conference time and place", quote := "ALJ shall give reasonable notice of" },
        { kind := .permission, who := "ALJ", what := "conduct conference in person, telephone, or other means", quote := "conference may occur in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "e", some 4⟩, rules := [{ kind := .duty, who := "party or invited person", what := "be fully prepared and authorized at conference", quote := "Each party, and any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "f", some 5⟩, rules := [{ kind := .effect, who := "party", what := "failure to attend waives agreements and orders objections", exc := ["ALJ excuses party"], quote := "failure of a party to attend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct specified matters be addressed or furnished", quote := "ALJ may direct that any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "h", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "record conference", exc := ["ALJ allows"], quote := "No one may stenographically report or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "i", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of authorized procedural matters during conference", quote := "ALJ may dispose of any procedural" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j", some 20⟩, rules := [{ kind := .permission, who := "ALJ", what := "memorialize conference actions in report, transcript, or summary", quote := "Actions taken at a conference may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed settlement to ALJ", quote := "parties may submit a proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit settlement as proposed decision with motion", quote := "proposed settlement must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include required admissions, waivers, and statements in decision", quote := "proposed decision must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "make witness lists and exhibits available", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "shall make available to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "direct exchange of witness lists and exhibits", refs := [⟨UsLaw.Cfr.T33.«s20.501», "", none⟩], quote := "ALJ may direct that the parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for discovery", quote := "ALJ may establish a schedule for" },
        { kind := .duty, who := "ALJ", what := "serve copy of discovery schedule on each party", quote := "shall serve a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c/1", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "include witness list and discovery dates in schedule", quote := "schedule may include dates by which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and exhibits", exc := ["ALJ orders otherwise"], when := "15 days or more before hearing", quote := "parties shall exchange witness lists and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct further discovery", exc := ["ALJ orders after making required determinations"], quote := "Further discovery may occur only by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth circumstances, information, and method in motion", quote := "motion for discovery must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue discovery order with terms", cond := ["determines motion should be granted"], quote := "shall issue an order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "amend or supplement previously provided incorrect or outdated information", quote := "Any party or interested person shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "b", some 3⟩, rules := [{ kind := .duty, who := "party or interested person", what := "follow procedures in § 20.305 to amend or supplement", refs := [⟨UsLaw.Cfr.T33.«s20.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting interrogatories", what := "move to ALJ with purpose, scope, and interrogatories", quote := "party requesting interrogatories shall so move" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "review proposed interrogatories and approve or deny motion", quote := "ALJ shall review the proposed interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "c", some 6⟩, rules := [{ kind := .duty, who := "party requesting interrogatories", what := "serve approved written interrogatories on named party", quote := "party requesting interrogatories shall serve on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "d", some 7⟩, rules := [{ kind := .duty, who := "party named", what := "answer separately and fully in writing under oath", exc := ["objected to with stated reasons"], quote := "Each interrogatory must be answered separately" },
        { kind := .duty, who := "responding person", what := "sign party responses to interrogatories", quote := "shall sign the party's responses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "e", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "file responses or objections", when := "within 30 days after service", quote := "Responses or objections must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f", some 9⟩, rules := [{ kind := .effect, who := "interrogatory response", what := "response sufficient if records listed and burdens equal", quote := "response to an interrogatory is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "g", some 13⟩, rules := [{ kind := .right, who := "serving party", what := "reasonable opportunity to examine records and make copies", quote := "serving the interrogatory shall be afforded" },
        { kind := .duty, who := "responding party", what := "include sufficient detail in specification to identify records", quote := "specification must include sufficient detail to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_604 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking production", what := "move to ALJ stating purpose, scope, and materials", quote := "seeking production of documents or things" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "b", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "review motion and enter order approving or denying", quote := "ALJ shall review the motion and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve production order on party possessing documents", quote := "party shall serve on the party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "inspect, copy, test, or sample tangible things", cond := ["ALJ approves motion"], quote := "party may, after approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve request to permit entry upon property", cond := ["ALJ approves motion"], quote := "party may, after approval of an" },
        { kind := .duty, who := "party requesting entry", what := "describe feature and specify reasonable time, place, manner", quote := "request to permit entry upon property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "f", some 7⟩, rules := [{ kind := .duty, who := "party served", what := "respond within 30 days after service", when := "within 30 days after service", quote := "party upon whom the request is" },
        { kind := .duty, who := "party served", what := "permit inspection and related activities", exc := ["objections stated with reasons"], quote := "Inspection and related activities will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "order a deposition", cond := ["good cause shown", "not obtainable readily or not preserved"], quote := "ALJ may order a deposition only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "take testimony by deposition", cond := ["ALJ approves motion"], quote := "Testimony may be taken by deposition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "state purpose and scope in deposition motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "state time and place in deposition motion", quote := "The time and place it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "party", what := "state officer name and address in motion", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "party", what := "state witness name and address in motion", quote := "name and address of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "party", what := "state documents to produce in motion", quote := "documents and materials which the witness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "party", what := "state intent to use at hearing in motion", quote := "Whether it is intended that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/2", some 11⟩, rules := [{ kind := .duty, who := "party", what := "state examination format in deposition motion", quote := "motion must state if the deposition" },
        { kind := .permission, who := "person", what := "take deposition if disinterested and authorized to administer oaths", quote := "deposition may be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "c", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "enter and serve order to obtain testimony", cond := ["showing of good cause"], quote := "ALJ may enter, and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "d", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "designate officers, directors, or agents to testify", cond := ["deposition of organization ordered"], quote := "organization named must designate one or" },
        { kind := .permission, who := "organization", what := "set forth matters designated person will testify on", cond := ["deposition of organization ordered"], quote := "may set forth, for each person" },
        { kind := .duty, who := "designated person", what := "testify as to matters reasonably known to them", quote := "designated persons shall testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "e", some 14⟩, rules := [{ kind := .duty, who := "witness", what := "be placed under oath or affirmation", quote := "witness deposed shall be placed under" },
        { kind := .right, who := "other parties", what := "cross-examine deposed witness", quote := "other parties shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "f", some 15⟩, rules := [{ kind := .right, who := "witness", what := "have counsel or representative present during deposition", quote := "witness being deposed may have counsel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "g", some 16⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "pay for stenographic recording and transcription", exc := ["provided in paragraph (n)"], refs := [⟨UsLaw.Cfr.T33.«s20.605», "g", some 16⟩, ⟨UsLaw.Cfr.T33.«s20.605», "n", some 23⟩], quote := "transcribed at the expense of the" },
        { kind := .duty, who := "deponent and officer", what := "read, subscribe, and certify deposition transcript", exc := ["waived by the deponent"], quote := "transcription must be read by or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "h", some 17⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "offer deposition into evidence against notified or present party", quote := "deposition may be offered into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "i", some 18⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "make arrangements for necessary facilities and personnel", quote := "party requesting the deposition shall make" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "j", some 19⟩, rules := [{ kind := .permission, who := "party or witness", what := "request suspension of deposition", quote := "party or the witness may request" },
        { kind := .effect, who := "deposition", what := "be adjourned upon request for suspension", quote := "Upon request for suspension, the deposition" },
        { kind := .duty, who := "objecting party or witness", what := "immediately move ALJ for ruling on objections", quote := "objecting party or witness must immediately" },
        { kind := .power, who := "ALJ", what := "limit scope or manner of taking deposition", quote := "ALJ may then limit the scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "k", some 20⟩, rules := [{ kind := .permission, who := "person", what := "take deposition in foreign country", cond := ["authorized or agreed upon"], quote := "it may be taken before a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "l", some 21⟩, rules := [{ kind := .effect, who := "objection", what := "is waived", exc := ["made before taking begins or promptly discovered"], quote := "officer before whom it is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "m", some 22⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition by telephone conference call", cond := ["prescribed in order of ALJ"], quote := "deposition may be taken by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "n", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "record deposition hearing on videotape", cond := ["prescribed in order of ALJ"], quote := "deposition hearing may be recorded on" },
        { kind := .duty, who := "party requesting recording", what := "pay expense of videotape recording", quote := "expense of the party requesting the" },
        { kind := .duty, who := "person recording deposition", what := "seal and certify videotape and return to ALJ", when := "after deposition taken and copies provided", quote := "person recording the deposition shall immediately" },
        { kind := .effect, who := "deposition", what := "becomes part of record as transcribed deposition", quote := "deposition becomes a part of the" },
        { kind := .duty, who := "reporter", what := "transcribe videotape played during hearing into record", cond := ["admitted into evidence"], quote := "transcribed into the record by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_606 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "enter protective order to protect person", quote := "ALJ may enter any order that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "confine discovery to specific terms and conditions", quote := "Confine discovery to specific terms and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "confine discovery to alternative method", quote := "Confine discovery to a method other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude inquiry into certain matters", quote := "Preclude inquiry into certain matters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct discovery occur with only designated persons", quote := "Direct that discovery occur with no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude or restrict disclosure of proprietary information", quote := "Preclude the disclosure of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "require filing specific documents under seal", quote := "Require that the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "b", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow showing of good cause in camera", quote := "ALJ may let him or her" },
        { kind := .duty, who := "ALJ", what := "record in camera proceedings and seal if order entered", quote := "ALJ shall record any proceedings in" },
        { kind := .effect, who := "in camera proceedings", what := "releasable only as required by law", quote := "releasable only as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c/1", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "restrict or defer disclosure of witness or statement", quote := "Restrict or defer disclosure by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c/2", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "prescribe other protective measures for witness", quote := "Prescribe other appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "give party adequate opportunity to prepare", quote := "ALJ will give any party an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "take action as is just", cond := ["party fails to provide discovery"], quote := "ALJ may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "infer evidence would have been adverse to party", cond := ["party fails to provide discovery"], quote := "Infer that the testimony, document, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order designated facts established", cond := ["party fails to provide discovery"], quote := "Order that, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce withheld evidence", cond := ["party fails to provide discovery"], quote := "Order that the party not introduce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce discovery information", cond := ["party fails to provide discovery"], quote := "Order that the party not introduce into evidence, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "allow use of secondary evidence", cond := ["party fails to provide discovery"], quote := "Allow the use of secondary evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_608 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue subpoena", quote := "party may request the ALJ to" },
        { kind := .duty, who := "party", what := "request issuance of subpoena by motion", quote := "party seeking a subpoena from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to US District Court for compelling order", cond := ["good cause shown"], quote := "ALJ may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "c", some 2⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare, swear, attach, and return statement of service", quote := "person serving a subpoena shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard investigating officers", what := "issue subpoenas in S&R proceedings", refs := [⟨UsLaw.Cfr.T46.«s5.301», "", none⟩], quote := "investigating officers have separate subpoena power" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "a", some 0⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "move ALJ to quash or modify subpoena", quote := "person to whom a subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "file motion 10 days or less after service", exc := ["made at hearing", "compliance time is earlier"], quote := "10 days or less after service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "file motion at or before compliance time", exc := ["made at hearing", "10-day period is earlier"], quote := "At or before the time specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "c", some 4⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "ask ALJ to quash or modify subpoena", cond := ["subpoena served at hearing"], quote := "person to whom it is directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable or requires irrelevant evidence"], quote := "ALJ may quash or modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.701», "", none⟩, rules := [{ kind := .duty, who := "party bearing burden of proof", what := "prove case or affirmative defense by preponderance of evidence", quote := "party that bears the burden of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s183_801, c_s183_803, c_s183_810, c_s187_1, c_s187_101, c_s187_103, c_s187_105, c_s187_107, c_s187_11, c_s187_13, c_s187_15, c_s187_201, c_s187_203, c_s187_3, c_s187_301, c_s187_302, c_s187_303, c_s187_304, c_s187_305, c_s187_306, c_s187_307, c_s187_308, c_s187_309, c_s187_310, c_s187_311, c_s187_312, c_s187_313, c_s187_314, c_s187_315, c_s187_316, c_s187_317, c_s187_318, c_s187_319, c_s187_320, c_s187_321, c_s187_322, c_s187_323, c_s187_324, c_s187_325, c_s187_5, c_s187_7, c_s187_9, c_s19_01, c_s19_04, c_s19_06, c_s19_07, c_s19_15, c_s2_1, c_s2_20, c_s2_22, c_s2_24, c_s2_26, c_s2_28, c_s2_30, c_s2_32, c_s2_34, c_s2_36, c_s2_38, c_s2_40, c_s2_45, c_s2_5, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_1101, c_s20_1102, c_s20_1103, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1205, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1209, c_s20_1301, c_s20_1303, c_s20_1305, c_s20_1307, c_s20_1309, c_s20_1311, c_s20_1313, c_s20_1315, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_501, c_s20_502, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_608, c_s20_609, c_s20_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s183_801, c_s183_803, c_s183_810, c_s187_1, c_s187_101, c_s187_103, c_s187_105, c_s187_107, c_s187_11, c_s187_13, c_s187_15, c_s187_201, c_s187_203, c_s187_3, c_s187_301, c_s187_302, c_s187_303, c_s187_304, c_s187_305, c_s187_306, c_s187_307, c_s187_308, c_s187_309, c_s187_310, c_s187_311, c_s187_312, c_s187_313, c_s187_314, c_s187_315, c_s187_316, c_s187_317, c_s187_318, c_s187_319, c_s187_320, c_s187_321, c_s187_322, c_s187_323, c_s187_324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s187_325, c_s187_5, c_s187_7, c_s187_9, c_s19_01, c_s19_04, c_s19_06, c_s19_07, c_s19_15, c_s2_1, c_s2_20, c_s2_22, c_s2_24, c_s2_26, c_s2_28, c_s2_30, c_s2_32, c_s2_34, c_s2_36, c_s2_38, c_s2_40, c_s2_45, c_s2_5, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_1101, c_s20_1102, c_s20_1103, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1205, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1209, c_s20_1301, c_s20_1303, c_s20_1305, c_s20_1307, c_s20_1309, c_s20_1311, c_s20_1313, c_s20_1315, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_310, c_s20_311, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_501, c_s20_502, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_608, c_s20_609, c_s20_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N6
