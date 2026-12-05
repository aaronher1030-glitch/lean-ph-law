import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S16
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N38
open UsLaw

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, rules := [{ kind := .permission, who := "State numbering system", what := "contain other requirements for vessel owner or operator prescribed in part 173", refs := [⟨UsLaw.Cfr.T33.«s174.13», "", none⟩], quote := "State numbering system may contain any" }] }],
    worded := [none] }

noncomputable def c_s174_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State numbering system", what := "require display of validation stickers within 6 inches of number", cond := ["State issues validation stickers"], refs := [⟨UsLaw.Cfr.T33.«s174.15», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s174.15», "c", some 2⟩], quote := "numbering system must contain the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide validation stickers approximately 3 inches square", cond := ["State issues validation stickers"], quote := "Validation stickers must be approximately 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "rotate sticker expiration year colors in blue, orange, green, red", quote := "year in which each validation sticker" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "a", some 0⟩, rules := [{ kind := .definition, who := "action", what := "action by listed issuing authority to issue, renew, or update certificate", refs := [⟨UsLaw.Cfr.T33.«s174.21», "", none⟩], quote := "“action” means an action by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "determine whether vessel has primary HIN complying with 33 CFR 181", when := "before taking action; on or after January 1, 2017", quote := "issuing authority must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "assign primary HIN to vessel", cond := ["vessel lacks complying primary HIN"], when := "before taking action", refs := [⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩], quote := "Assign such a primary HIN to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "verify owner permanently affixed assigned primary HIN to vessel", cond := ["vessel lacks complying primary HIN"], when := "before taking action", refs := [⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩], quote := "Verify that the owner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of owner in application for certificate of number", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include address of owner, including ZIP code", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include designated owner identifier", quote := "Owner identifier, which must be the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include State of principal operation", quote := "State of principal operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include number previously issued by an issuing authority", quote := "Number previously issued by an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include application type using authorized terms", quote := "Application type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include primary operation using authorized terms", quote := "Primary operation: Authorized terms are," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include make and model of vessel", quote := "Make and model of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include model year", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Model year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull identification number, if any", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length of vessel", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Vessel type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull material using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Hull material: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include propulsion type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Propulsion type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include engine drive type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Engine drive type: Authorized terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include fuel using authorized terms", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩], quote := "Fuel: Authorized terms are “electric”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of owner", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩], quote := "Signature of the owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or dealer", what := "omit information under (a)(9) through (a)(17) for temporary demonstration numbers", refs := [⟨UsLaw.Cfr.T33.«s174.17», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/13", some 13⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/14", some 14⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/15", some 15⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩], quote := "may omit the information under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩, rules := [{ kind := .permission, who := "owner of a vessel without propulsion machinery", what := "omit information under paragraphs (a)(16) and (a)(17)", refs := [⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩], quote := "may omit the information under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s174_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include number issued to vessel on certificate of number", quote := "Number issued to the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include expiration date on certificate of number", quote := "Expiration date of the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include State of principal operation on certificate of number", quote := "State of principal operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include name of owner on certificate of number", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include address of owner, including ZIP code, on certificate", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include primary operation using authorized terms on certificate", quote := "Primary operation: Authorized terms are," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull identification number, if any, on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include make and model of vessel on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Make and model of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include model year on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Model year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include overall length of vessel on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include vessel type using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Vessel type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull material using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Hull material: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include propulsion type using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Propulsion type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include engine drive type using authorized terms on certificate", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩], quote := "Engine drive type: Authorized terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include fuel using authorized terms on certificate", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩], quote := "Fuel: Authorized terms are “electric”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, rules := [{ kind := .permission, who := "issuing authority", what := "omit information under (a)(7)-(15) if marked manufacturer or dealer", cond := ["for manufacturer or dealer test/demonstration"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩], quote := "may omit the information under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩, rules := [{ kind := .permission, who := "issuing authority", what := "omit (a)(14) and (a)(15) if plainly marked manual vessel", cond := ["vessel without propulsion machinery"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "a/14", some 14⟩, ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩], quote := "may omit paragraphs (a)(14) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/3", some 19⟩, rules := [{ kind := .permission, who := "issuing authority", what := "print quotation of State boating regulations or other boating-related information", quote := "issuing authority may print on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s174_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "a", some 0⟩, rules := [{ kind := .permission, who := "issuing authority", what := "issue temporary certificate of number valid for at most 60 days", amt := "60 days", quote := "issuing authority may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull identification number, if any, on temporary certificate", quote := "Vessel's hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include make of vessel on temporary certificate", quote := "Make of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include overall length of vessel on temporary certificate", quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include type of propulsion on temporary certificate", quote := "Type of propulsion." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include State of principal operation on temporary certificate", quote := "State in which vessel is principally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include name of owner on temporary certificate", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include address of owner, including ZIP code, on temporary certificate", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include signature of owner on temporary certificate", quote := "Signature of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include date of issuance on temporary certificate", quote := "Date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include notice that temporary certificate validity cannot exceed 60 days", amt := "60 days", quote := "Notice to the owner that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "c", some 12⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "comply with paragraph (b) on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s174.21», "b", some 1⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "format number as two letters, up to 4 numerals, up to 2 letters", quote := "Not more than four numerals followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "format number as two letters, up to 3 numerals, up to 3 letters", quote := "Not more than three numerals followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "include letters I, O, or Q in number suffix", quote := "number suffix must not include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.25», "", none⟩, rules := [{ kind := .duty, who := "issuing authority", what := "issue certificate of number in hard copy or digital form, hard copy pocketsized", quote := "Each certificate of number must be" }] }],
    worded := [none] }

noncomputable def c_s174_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.27», "", none⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "make certificate of number valid for more than 3 years", amt := "3 years", quote := "certificate of number must not be" }] }],
    worded := [none] }

noncomputable def c_s174_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.29», "", none⟩, rules := [{ kind := .permission, who := "State", what := "issue temporary certificate of number effective for not more than 60 days", amt := "60 days", quote := "State may issue a temporary certificate" }] }],
    worded := [none] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.3», "", none⟩, rules := [{ kind := .definition, who := "Airboat", what := "vessel typically flat-bottomed and propelled by aircraft-type propeller powered by engine", quote := "Airboat means a vessel that is" },
        { kind := .definition, who := "Auxiliary sail", what := "vessel with sail as primary propulsion and mechanical as secondary", quote := "Auxiliary sail means a vessel with" },
        { kind := .definition, who := "Cabin motorboat", what := "vessel propelled by propulsion machinery and providing enclosed spaces inside", quote := "Cabin motorboat means a vessel propelled" },
        { kind := .definition, who := "Certificate of number", what := "certificate required by 33 CFR 173.21", refs := [⟨UsLaw.Cfr.T33.«s173.21», "", none⟩], quote := "Certificate of number means the certificate" },
        { kind := .definition, who := "Charter fishing", what := "vessel carrying passengers for hire engaged in recreational fishing", quote := "Charter fishing means a vessel carrying" },
        { kind := .definition, who := "Commercial fishing", what := "vessel commercially engaging in catching, taking, or harvesting fish for commerce", quote := "Commercial fishing means a vessel that" },
        { kind := .definition, who := "Houseboat", what := "motorized vessel designed primarily for multi-purpose accommodation spaces with low freeboard", quote := "Houseboat means a motorized vessel that" },
        { kind := .definition, who := "Hull identification number or HIN", what := "number required by 33 CFR 181.23", refs := [⟨UsLaw.Cfr.T33.«s181.23», "", none⟩], quote := "Hull identification number or HIN means" },
        { kind := .definition, who := "Inboard", what := "engine mounted inside vessel powering impeller or driveshaft to propeller", quote := "Inboard, in the context of an" },
        { kind := .definition, who := "Inflatable boat", what := "vessel that uses air-filled flexible fabric for buoyancy", quote := "Inflatable boat means a vessel that" },
        { kind := .definition, who := "Open motorboat", what := "vessel with propulsion machinery and open area without continuous deck", quote := "Open motorboat means a vessel equipped" },
        { kind := .definition, who := "Operate", what := "use, navigate, or employ", quote := "Operate means use, navigate, or employ." },
        { kind := .definition, who := "Operator", what := "person in control or charge of vessel while in operation", quote := "Operator means the person who is" },
        { kind := .definition, who := "Outboard", what := "engine with propeller or water jet integrally attached mounted at stern", quote := "Outboard, in the context of an" },
        { kind := .definition, who := "Owner", what := "person having property rights or title to vessel, excluding non-security lessees", quote := "Owner means a person, other than" },
        { kind := .definition, who := "Paddlecraft", what := "vessel powered only by occupants using paddle without fulcrum aid", quote := "Paddlecraft means a vessel powered only" },
        { kind := .definition, who := "Person", what := "individual, entity, or governmental entity, including trustee, receiver, or representative", quote := "Person means an individual, firm, partnership," },
        { kind := .definition, who := "Personal watercraft", what := "vessel propelled by water-jet pump designed to be operated sitting/standing/kneeling on it", quote := "Personal watercraft means a vessel propelled" },
        { kind := .definition, who := "Pod drive", what := "engine mounted before transom attached through bottom to steerable propulsion unit", quote := "Pod drive means an engine mounted" },
        { kind := .definition, who := "Pontoon boat", what := "vessel with broad flat deck affixed atop closed buoyancy cylinders", quote := "Pontoon boat means a vessel with" },
        { kind := .definition, who := "Reporting authority", what := "State with approved numbering system or Coast Guard when unapproved", quote := "Reporting authority means a State listed" },
        { kind := .definition, who := "Rowboat", what := "open vessel manually propelled by oars", quote := "Rowboat means an open vessel manually" },
        { kind := .definition, who := "Sail only", what := "vessel propelled only by sails", quote := "Sail only means a vessel propelled" },
        { kind := .definition, who := "State", what := "State, DC, territories, possessions of the United States", quote := "State means a State of the" },
        { kind := .definition, who := "State of principal operation", what := "State in whose waters vessel is operated most during calendar year", quote := "State of principal operation means the" },
        { kind := .definition, who := "Sterndrive", what := "engine mounted before transom attached through transom to lower drive unit", quote := "Sterndrive means an engine, powering" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used or capable as transportation on water", quote := "Vessel means every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s174_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "a", some 0⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of ownership, except for US recreational public vessel", quote := "Title to, or other proof of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "b", some 1⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of liability insurance, except US recreational public vessel", quote := "Proof of liability insurance for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "c", some 2⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of tax payment, except US recreational public vessel", quote := "Proof of payment of State or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.5», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve State numbering system meeting requirements of part and statute", refs := [⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "Commandant approves a State numbering system" }] }],
    worded := [none] }

noncomputable def c_s174_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.7», "", none⟩, rules := [{ kind := .procedure, who := "authorized representative of the State", what := "submit three copies of State laws, regulations, forms, and policies", quote := "authorized representative of the State must" }] }],
    worded := [none] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "prescribe rules governing boat use on US waters and high seas", exc := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T33.«s175.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s175.1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s175.1», "e", some 4⟩], quote := "This part prescribes rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign boats", what := "exempt foreign boats temporarily using waters subject to US jurisdiction", quote := "Foreign boats temporarily using waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "military or public boats of the United States", what := "exempt military or public boats of US except recreational-type public vessels", quote := "Military or public boats of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "State-owned boats", what := "exempt boat owned by State used principally for governmental purposes", quote := "boat whose owner is a State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "ship's lifeboats", what := "exempt ship's lifeboats from part 175 rules", quote := "Ship's lifeboats." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "seaplanes on the water", what := "exempt seaplanes on the water from part 175 rules", quote := "Seaplanes on the water." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.101», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to boats on coastal waters and US high seas", scope := "coastal waters and high seas", refs := [⟨UsLaw.Cfr.T33.«s175.105», "b", some 1⟩], quote := "This subpart applies to boats on the coastal" }] }],
    worded := [none] }

noncomputable def c_s175_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Visual distress signal", what := "device approved under 46 CFR 160 or certified", quote := "Visual distress signal means a device that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "U.S. waters of the Great Lakes", quote := "The U.S. waters of the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "territorial seas of the United States", quote := "The territorial seas of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "waters directly connected to Great Lakes and territorial seas", quote := "Those waters directly connected to the Great Lakes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recreational vessels propelled or controlled by machinery, sails, or manual power", quote := "subpart applies to all recreational vessels" }] }],
    worded := [none] }

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat 16+ feet without required visual distress signals", exc := ["signals in required number are onboard"], refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "No person may use a boat 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat under 16 feet at night without signals", exc := ["night signals in required number are onboard"], when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "Between sunset and sunrise, no person may use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.113», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "carry approved launcher when visual distress signal requires launcher", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "launcher approved under 46 CFR 160.028 must" }] }],
    worded := [some 0] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person competing in organized marine event", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person competing in any organized marine parade, regatta" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "person using manually propelled boat", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person using a manually propelled boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "c", some 2⟩, rules := [{ kind := .duty, who := "person using open unpowered sailboat under 26 feet", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person using a sailboat of completely open construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless required visual distress signals readily accessible", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless the" }] }],
    worded := [none] }

noncomputable def c_s175_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless signals serviceable and unexpired", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless each" }] }],
    worded := [none] }

noncomputable def c_s175_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.128», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless required signals legibly marked", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless each" }] }],
    worded := [none] }

noncomputable def c_s175_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.13», "", none⟩, rules := [{ kind := .definition, who := "Personal flotation device or PFD", what := "device approved by Commandant under 46 CFR part 160", quote := "Personal flotation device or PFD means" },
        { kind := .definition, who := "Throwable PFD", what := "PFD intended to be thrown to person in water", quote := "Throwable PFD means a PFD that" },
        { kind := .definition, who := "Wearable PFD", what := "PFD intended to be worn or attached to body", quote := "Wearable PFD means a PFD that" }] }],
    worded := [none] }

noncomputable def c_s175_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use one electric distress light to meet night requirement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "electric distress light meeting the standards of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use one orange flag to meet day requirement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "orange flag meeting the standards of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use pyrotechnics meeting Table 175.130 to meet requirements", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "Pyrotechnics meeting the standards noted in Table 175.130" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use combinations of approved signals to meet day-night requirements", refs := [⟨UsLaw.Cfr.T33.«s175.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s175.130», "a/3", some 3⟩], quote := "combination of signal devices selected from the types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩, rules := [{ kind := .effect, who := "unapproved launchers made before 1981", what := "acceptable for pyrotechnic signals if serviceable", cond := ["manufactured before January 1 1981", "remain serviceable"], refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩], quote := "Launchers manufactured before 1 January, 1981, which" }] }],
    worded := [none] }

noncomputable def c_s175_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.140», "", none⟩, rules := [{ kind := .prohibition, who := "person in a boat", what := "not display visual distress signal on covered waters", exc := ["assistance needed for immediate or potential danger"], quote := "No person in a boat shall display a" }] }],
    worded := [none] }

noncomputable def c_s175_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational vessel unless wearable PFD on board for each person", exc := ["/us/cfr/t33/s175.17, /us/cfr/t33/s175.25"], refs := [⟨UsLaw.Cfr.T33.«s175.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.25», "", none⟩], quote := "No person may use a recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational vessel unless each PFD used per approval label requirements", exc := ["/us/cfr/t33/s175.17, /us/cfr/t33/s175.25"], refs := [⟨UsLaw.Cfr.T33.«s175.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.25», "", none⟩], quote := "Each PFD is used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational vessel unless PFD used per referenced owner's manual", exc := ["/us/cfr/t33/s175.17, /us/cfr/t33/s175.25"], refs := [⟨UsLaw.Cfr.T33.«s175.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.25», "", none⟩], quote := "used in accordance with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational vessel 16+ feet without additional throwable PFD onboard", exc := ["/us/cfr/t33/s175.17, /us/cfr/t33/s175.25"], amt := "16 feet", refs := [⟨UsLaw.Cfr.T33.«s175.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.25», "", none⟩], quote := "No person may use a recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel underway with child under 13 not wearing approved PFD", exc := ["c/2", "/us/cfr/t33/s175.17", "/us/cfr/t33/s175.25"], amt := "13 years", refs := [⟨UsLaw.Cfr.T33.«s175.15», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s175.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.25», "", none⟩], quote := "No person may operate a recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.15», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate vessel underway with child under 13 below decks or in cabin", amt := "13 years", quote := "Below decks or in an enclosed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "canoes and kayaks 16 feet or more", what := "exempt from carriage of additional throwable PFD under § 175.15(b)", amt := "16 feet", refs := [⟨UsLaw.Cfr.T33.«s175.15», "b", some 4⟩], quote := "Canoes and kayaks 16 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "racing shells, rowing sculls, racing canoes, and racing kayaks", what := "exempt from carriage of any PFD required under § 175.15", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "Racing shells, rowing sculls, racing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "sailboards", what := "exempt from carriage of any PFD required under § 175.15", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "Sailboards are exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.17», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessels of US used by foreign competitors", what := "exempt from PFD carriage if carrying foreign acceptable flotation devices", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "Vessels of the United States used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s175_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational boat unless each required wearable PFD is readily accessible", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "No person may use a recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational boat unless each required throwable PFD is immediately available", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "No person may use a recreational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate boat without compliant operable ventilation system", cond := ["built after July 31 1980", "has gasoline engine"], refs := [⟨UsLaw.Cfr.T33.«s183.610», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.620», "a", some 0⟩], quote := "No person may operate a boat built after" }] }],
    worded := [none] }

noncomputable def c_s175_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational boat unless each required PFD is in serviceable condition", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.23», "", none⟩], quote := "In serviceable condition as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational boat unless each required PFD is appropriate size/fit", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "Of an appropriate size and fit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use recreational boat unless each required PFD is legibly marked", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩], quote := "Legibly marked with its approval number," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "", none⟩, rules := [{ kind := .effect, who := "PFD", what := "deemed in serviceable condition", cond := ["conditions in (a) through (c) met"], refs := [⟨UsLaw.Cfr.T33.«s175.21», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.23», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s175.23», "c", some 8⟩], quote := "PFD is considered to be in serviceable condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain PFD with broken deformed weakened hardware", quote := "No PFD may exhibit deterioration that could" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain PFD with ripped torn separated webbings", quote := "Webbings or straps used to secure the PFD" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain PFD with rotted structural component failing tug", quote := "Any other rotted or deteriorated structural component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain inherently buoyant PFD with rips allowing buoyant loss", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "no inherently buoyant PFD, including the inherently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain inherently buoyant PFD with hardened waterlogged buoyant material", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "Buoyant material that has become hardened, non-resilient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not maintain inherently buoyant PFD with loss of buoyant material", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "Loss of buoyant material or buoyant material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "equip inflatable PFD with properly armed inflation mechanism", exc := ["worn inflated under (d)"], refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.23», "d", some 14⟩], quote := "Except as provided in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "equip inflatable PFD with chambers capable of holding air", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "Inflatable chambers that are all capable of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "equip inflatable PFD with clear unblocked oral inflation tubes", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "Oral inflation tubes that are not blocked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "equip inflatable PFD with functional manual inflation lanyard or lever", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "manual inflation lanyard or lever that is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "c/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "equip inflatable PFD with functional inflator status indicators", refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩], quote := "Inflator status indicators that are not broken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.23», "d", some 14⟩, rules := [{ kind := .exemption, who := "inflatable PFD inflation system", what := "need not be armed", cond := ["worn inflated and meets (a) and (c)"], refs := [⟨UsLaw.Cfr.T33.«s175.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.23», "c", some 8⟩], quote := "inflation system of an inflatable PFD need" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s175_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to recreational vessel operators in State with child PFD law", quote := "This section applies to operators of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.25», "b", some 1⟩, rules := [{ kind := .effect, who := "State statute requirement", what := "applies on State waters instead of federal child PFD requirement", refs := [⟨UsLaw.Cfr.T33.«s175.15», "c", some 5⟩], quote := "that requirement applies on the waters subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.3», "", none⟩, rules := [{ kind := .definition, who := "Model year", what := "period from June 1 of a year to July 31 of following year", quote := "" },
        { kind := .definition, who := "Passenger", what := "individual carried on vessel excluding owner, charterer, master, operator, paid crew", quote := "" },
        { kind := .definition, who := "Racing shell, rowing scull, racing canoe, and racing kayak", what := "competitive racing vessel recognized by racing associations with all occupants rowing", quote := "" },
        { kind := .definition, who := "Recreational vessel", what := "vessel manufactured or operated primarily for pleasure, or leased for pleasure", quote := "" },
        { kind := .definition, who := "Sailboard", what := "sail propelled vessel with no freeboard and swivel mounted mast", quote := "" },
        { kind := .definition, who := "State", what := "State, territory, or possession of the United States", quote := "" },
        { kind := .definition, who := "Use", what := "operate, navigate, or employ", quote := "" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used or capable as transportation on water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel manufactured or used primarily for noncommercial use", quote := "Manufactured or used primarily for noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel leased, rented, or chartered to another for noncommercial use", quote := "Leased, rented, or chartered to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel operated as an uninspected passenger vessel", quote := "Operated as an uninspected passenger vessel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.301», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to recreational vessels propelled by machinery", quote := "This subpart applies to recreational vessels that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.301», "b", some 1⟩, rules := [{ kind := .effect, who := "recreational vessel constructed before August 22 2016", what := "deemed built before model year 2017 and subject to § 175.380", refs := [⟨UsLaw.Cfr.T33.«s175.380», "", none⟩], quote := "Recreational vessels constructed prior to August 22, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.301», "c", some 2⟩, rules := [{ kind := .effect, who := "recreational vessel constructed before November 19 1952", what := "deemed built before model year 1953 and subject to § 175.390", refs := [⟨UsLaw.Cfr.T33.«s175.390», "", none⟩], quote := "Recreational vessels constructed prior to November 19, 1952" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.305», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure fire extinguishing equipment is Coast Guard approved", quote := "equipment must be approved as provided in 46" }] }],
    worded := [none] }

noncomputable def c_s175_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain portable and semi-portable extinguishers onboard and accessible", quote := "Be on board and readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure portable and semi-portable extinguishers are approved type", quote := "Be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure portable and semi-portable extinguishers unexpired and unused", quote := "Not be expired or appear to have been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain extinguisher pressure indicator in operable range", quote := "pressure gauge reading or indicator it must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure extinguisher lock pin is firmly in place", quote := "lock pin is firmly in place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure extinguisher discharge nozzle is clean and clear", quote := "discharge nozzle is clean and free of obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "person", what := "ensure extinguisher shows no significant corrosion or damage", quote := "extinguisher does not show visible signs of significant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use vaporizing-liquid fire extinguishers as required equipment", quote := "Vaporizing-liquid type fire extinguishers containing carbon tetrachloride" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not locate freeze-protected extinguisher where freezing expected", quote := "must not be located where freezing temperatures may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use pre-1965 dry chemical stored pressure extinguishers without gauges", cond := ["maintained in good and serviceable condition"], quote := "The use of dry chemical stored pressure fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "d/1", some 12⟩, rules := [{ kind := .effect, who := "pre-1965 gauge-less dry chemical extinguisher", what := "unaccepted after 6 months without weight check ashore", when := "6 months elapse since last weight check", quote := "6 months have elapsed since the last weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "d/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "service extinguisher if weight is 1/4 ounce low", amt := "1/4 ounce", quote := "weight of the container is 1/4 ounce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "d/3", some 14⟩, rules := [{ kind := .duty, who := "boarding officer or marine inspector", what := "inspect frangible disc if outer seal broken", quote := "boarding officer or marine inspector will inspect such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "d/4", some 15⟩, rules := [{ kind := .duty, who := "person", what := "service or replace extinguisher showing damage use or leakage", quote := "extinguisher must be serviced or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "e", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not label post-1965 gauge-less extinguishers with marine label", refs := [⟨UsLaw.Cfr.T46.«s162.028-4», "", none⟩], quote := "cannot be labeled with the marine type label" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.310», "f", some 17⟩, rules := [{ kind := .duty, who := "person", what := "fit semi-portable extinguisher with hose and nozzle covering space", quote := "Semi-portable extinguishers must be fitted with a suitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s175_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.315», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure fixed fire extinguishing system is Coast Guard approved", quote := "fixed fire extinguishing system must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.315», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "design and install carbon dioxide system per 46 CFR 76.15", quote := "carbon dioxide system must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.315», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "design and install automatic sprinkler system per 46 CFR 25.30-15(c)", refs := [⟨UsLaw.Cfr.T46.«s25.30-15», "c", some 2⟩], quote := "automatic sprinkler system must be designed and installed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recreational vessel 65 feet or less", what := "carry minimum portable fire extinguishers per table 1", exc := ["under 26ft outboard without vapor entrapment"], quote := "vessel 65 feet or less in length must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel spaces", what := "determine fire extinguisher carriage requirement per tables 2 and 3", refs := [⟨UsLaw.Cfr.T33.«s175.320», "a/1", some 1⟩], quote := "conditions, identified by table 2 to §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recreational vessel over 65 feet", what := "carry minimum 20-B portable extinguishers per tonnage table 4", quote := "vessel more than 65 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "recreational vessel over 65 feet", what := "carry 20-B extinguisher per 1,000 brake horsepower", amt := "max 6 extinguishers", quote := "One 20-B fire extinguisher must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "recreational vessel over 300 gross tons", what := "fit 160-B semi-portable or fixed machinery space fire system", quote := "either one 160-B semi-portable fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "weld or permanently attach 160-B semi-portable extinguisher support", refs := [⟨UsLaw.Cfr.T33.«s175.320», "b/2/ii", some 7⟩], quote := "frame or support of each 160-B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person", what := "securely stow wheeled semi-portable fire extinguisher when not in use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.320», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use extinguishers with larger ratings or multiple letters", refs := [⟨UsLaw.Cfr.T33.«s175.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.320», "b/1", some 4⟩], quote := "Extinguishers with larger numerical ratings or multiple" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s175_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.380», "a", some 0⟩, rules := [{ kind := .exemption, who := "previously installed extinguisher on 1953-2017 vessel", what := "need not be replaced if maintained in good condition", refs := [⟨UsLaw.Cfr.T33.«s175.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.320», "b/1", some 4⟩], quote := "Previously installed extinguishers with extinguishing capacities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.380», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure post-August 22 2016 installations meet §§ 175.305-175.320", refs := [⟨UsLaw.Cfr.T33.«s175.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.320», "", none⟩], quote := "All extinguishers installed after August 22, 2016" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s175_390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.390», "", none⟩, rules := [{ kind := .duty, who := "recreational vessel built before 1953", what := "meet number and general type provisions of §§ 175.305-175.320", refs := [⟨UsLaw.Cfr.T33.«s175.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.320», "", none⟩], quote := "recreational vessel built before model year 1953" }] }],
    worded := [none] }

noncomputable def c_s175_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "States", what := "exempt States from preemption regarding PFD wear or carriage for children", scope := "jurisdictional boundaries of State", quote := "Children on board any vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "exempt States from preemption regarding PFD wear/carriage for canoe/kayak", scope := "jurisdictional boundaries of State", quote := "Operating a canoe or kayak;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "States", what := "exempt States from preemption regarding PFD wear or carriage for sailboard", scope := "jurisdictional boundaries of State", quote := "Operating a sailboard; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "States", what := "exempt States from preemption regarding PFD wear/carriage for personal watercraft", scope := "jurisdictional boundaries of State", quote := "Operating a personal watercraft." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s177_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.01», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "implements 46 USC 4308 for hazardous recreational conditions", exc := ["vessels listed in (a) through (d)"], refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩, ⟨UsLaw.Cfr.T33.«s177.01», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s177.01», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s177.01», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s177.01», "d", some 3⟩], quote := "This part prescribes rules to implement section 4308" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.01», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator of foreign boat", what := "exempt from this part while temporarily using US waters", quote := "Foreign boats temporarily using waters subject to United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.01», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator of US military or public boat", what := "exempt from this part", exc := ["recreational-type public boat"], quote := "Military or public boats of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.01», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator of State-owned governmental boat", what := "exempt from this part", quote := "boat whose owner is a State or subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.01», "d", some 3⟩, rules := [{ kind := .exemption, who := "operator of ship's lifeboat", what := "exempt from this part", quote := "Ship's lifeboats" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s177_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel manufactured or used primarily for noncommercial use", quote := "Manufactured or used primarily for noncommercial use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel leased rented or chartered for noncommercial use", quote := "Leased, rented, or chartered to another for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Boat", what := "vessel operated as uninspected passenger vessel", quote := "Operated as an uninspected passenger vessel subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "c", some 5⟩, rules := [{ kind := .definition, who := "Coast Guard Boarding Officer", what := "commissioned warrant or petty officer authorized to board vessels", refs := [⟨UsLaw.Usc.T14.«s522», "", none⟩], quote := "Coast Guard Boarding Officer means a commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "d", some 6⟩, rules := [{ kind := .definition, who := "Operator", what := "person in control or charge of boat in use", refs := [⟨UsLaw.Cfr.T33.«s177.03», "e", some 7⟩], quote := "Operator means the person who is in control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "e", some 7⟩, rules := [{ kind := .definition, who := "Use", what := "operate, navigate, or employ", quote := "Use means operate, navigate, or employ" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.03», "f", some 8⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft used or capable of transportation on water", quote := "Vessel includes every description of watercraft, other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s177_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "issue order designating boat unsafe for specific voyage", refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩, ⟨UsLaw.Cfr.T33.«s177.07», "f", some 5⟩], quote := "authority, under 46 U.S.C. 4308, to issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "include notice of right to petition for reconsideration", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Notice that the person upon whom the order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "include full title and address for petition submission", quote := "Full title and address of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "include notice of required petition contents", refs := [⟨UsLaw.Cfr.T33.«s177.04», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s177.04», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s177.04», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s177.04», "b/3/iv", some 8⟩], quote := "Notice that the petition should contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.04», "c", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "initiate order repeal if justified or issue written denial", quote := "District Commander will initiate prompt action to repeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s177_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.05», "", none⟩, rules := [{ kind := .duty, who := "boat operator", what := "follow Boarding Officer directions to correct hazardous condition", refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩, ⟨UsLaw.Cfr.T33.«s177.05», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s177.05», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s177.05», "c", some 2⟩], quote := "shall follow the direction of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.05», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard Boarding Officer", what := "direct operator to correct hazardous condition immediately", quote := "Correct the especially hazardous condition immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.05», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard Boarding Officer", what := "direct operator to proceed to mooring dock or anchorage", quote := "Proceed to a mooring, dock, or anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.05», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard Boarding Officer", what := "direct operator to suspend boat use until corrected", quote := "Suspend further use of the boat until" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s177_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "a", some 0⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat not displaying prescribed navigation lights", refs := [⟨UsLaw.Usc.T33.«s2001», "", none⟩, ⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "Does not display between sunset and sunrise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "b", some 1⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat operated by individual under influence creating unsafe condition", refs := [⟨UsLaw.Cfr.T33.«s95.020», "", none⟩, ⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "operated by an individual who is apparently under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "c", some 2⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat with fuel leakage or bilge fuel accumulation", refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "Has a fuel leakage from either the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "d", some 3⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat failing applicable ventilation requirements", refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "Does not meet the applicable ventilation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "e", some 4⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat failing backfire flame control requirements", refs := [⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "Does not meet the requirements for backfire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "f", some 5⟩, rules := [{ kind := .definition, who := "other unsafe condition", what := "boat designated manifestly unsafe by District Commander order", refs := [⟨UsLaw.Cfr.T33.«s177.04», "", none⟩, ⟨UsLaw.Usc.T46.«s4308», "", none⟩], quote := "Designated manifestly unsafe for a specific voyage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.07», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s177_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s177.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s177.08», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.08», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "fine up to $5,000, imprisonment up to 1 year, or both", amt := "$5000", refs := [⟨UsLaw.Cfr.T33.«s177.05», "", none⟩, ⟨UsLaw.Usc.T46.«s4311», "", none⟩], quote := "fined not more than $5,000, imprisoned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.08», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "civil penalties under 46 U.S.C. 4307(a)(1)", refs := [⟨UsLaw.Cfr.T33.«s177.05», "", none⟩, ⟨UsLaw.Usc.T46.«s4307», "a/1", some 1⟩], quote := "civil penalties for violating 46 U.S.C. 4307(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s177.08», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "civil penalty under 46 U.S.C. 4311 and in rem liability", refs := [⟨UsLaw.Cfr.T33.«s177.05», "", none⟩, ⟨UsLaw.Usc.T46.«s4311», "", none⟩], quote := "liable to the United States Government for a" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s179_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.01», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement 46 U.S.C. 4310 defect notification rules", refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩], quote := "This part prescribes rules to implement 46" }] }],
    worded := [none] }

noncomputable def c_s179_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.03», "", none⟩, rules := [{ kind := .definition, who := "Associated equipment", what := "specified equipment as shipped, transferred, or sold from manufacture", quote := "Associated equipment as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.03», "1", some 0⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes an inboard engine", refs := [⟨UsLaw.Cfr.T33.«s179.03», "", none⟩], quote := "An inboard engine." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.03», "2", some 1⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes an outboard engine", refs := [⟨UsLaw.Cfr.T33.«s179.03», "", none⟩], quote := "An outboard engine." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.03», "3", some 2⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes a stern drive unit", refs := [⟨UsLaw.Cfr.T33.«s179.03», "", none⟩], quote := "A stern drive unit." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.03», "4", some 3⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes approved inflatable personal flotation device under 46 CFR 160.076", refs := [⟨UsLaw.Cfr.T33.«s179.03», "", none⟩], quote := "An inflatable personal flotation device approved" },
        { kind := .definition, who := "Boat", what := "vessel for noncommercial use or uninspected passenger vessel", quote := "Boat means any vessel" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, component construction, or importing boats/equipment", quote := "Manufacturer means any person engaged in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s179_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.05», "", none⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "furnish notice of defect or noncompliance within 30 days", when := "within 30 days after discovery", refs := [⟨UsLaw.Usc.T46.«s4310», "b", some 1⟩], quote := "shall furnish that notice within 30" }] }],
    worded := [none] }

noncomputable def c_s179_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.07», "", none⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "give notice under 46 U.S.C. 4310(c)(1)(C) in writing", refs := [⟨UsLaw.Usc.T46.«s4310», "c/1/C", some 6⟩], quote := "must give such notice in writing." }] }],
    worded := [none] }

noncomputable def c_s179_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.09», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.09», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include name and address of manufacturer in notice", refs := [⟨UsLaw.Usc.T46.«s4310», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.09», "b", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include identifying classifications and descriptive data in notice", refs := [⟨UsLaw.Usc.T46.«s4310», "b", some 1⟩], quote := "Identifying classifications including the make, model" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.11», "a", some 0⟩, rules := [{ kind := .duty, who := "A manufacturer", what := "furnish notification described in 46 U.S.C. 4310(d)", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T46.«s4302», "", none⟩, ⟨UsLaw.Usc.T46.«s4310», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s4310», "d", some 10⟩, ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "Furnish the notification described in 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.11», "b", some 1⟩, rules := [{ kind := .duty, who := "A manufacturer", what := "provide information to Commandant by certified mail denying defect", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T46.«s4302», "", none⟩, ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "Provide information to the Commandant by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "concurrently send copy of communication given under 4310(c) to Commandant", refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩, ⟨UsLaw.Usc.T46.«s4310», "c", some 2⟩], quote := "A true or representative copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "concurrently send best estimate of affected boats/equipment to Commandant", refs := [⟨UsLaw.Usc.T46.«s4302», "", none⟩, ⟨UsLaw.Usc.T46.«s4310», "", none⟩], quote := "The manufacturer's best estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "concurrently send chronology of principal events to Commandant", cond := ["discovered or determined by the manufacturer"], refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩], quote := "If discovered or determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.13», "b", some 4⟩, rules := [{ kind := .permission, who := "A manufacturer", what := "submit required item when available with explanation and estimate", refs := [⟨UsLaw.Cfr.T33.«s179.13», "a", some 0⟩], quote := "A manufacturer may submit an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit follow-up report by certified mail within 60 days", when := "within 60 days after initial report", refs := [⟨UsLaw.Cfr.T33.«s179.13», "", none⟩], quote := "shall submit a follow-up report to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include positive identification of initial report in follow-up report", refs := [⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩], quote := "A positive identification of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include number of units where defect discovered in follow-up report", refs := [⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩], quote := "The number of units in which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include number of units corrective action completed in follow-up report", refs := [⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩], quote := "The number of units in which corrective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include number of unnotified first purchasers in follow-up report", refs := [⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩], quote := "The number of first purchasers not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "include updating of information required by § 179.13 in follow-up", refs := [⟨UsLaw.Cfr.T33.«s179.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s179.13», "", none⟩], quote := "An updating of the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.15», "b", some 6⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "submit additional follow-up reports requested by Commandant", quote := "Each manufacturer shall submit any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.17», "", none⟩, rules := [{ kind := .penalty, who := "Each manufacturer", what := "subject to penalties in 46 U.S.C. 4311 for noncompliance", refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩, ⟨UsLaw.Usc.T46.«s4311», "", none⟩], quote := "is subject to the penalties as" }] }],
    worded := [none] }

noncomputable def c_s179_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s179.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s179.19», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "submit non-PFD reports/communications to Recreational Boating Product Assurance Branch", quote := "must be submitted to Commandant (CG-BSX-23)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s179.19», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "submit PFD reports/communications to Lifesaving and Fire Safety Division", quote := "must be submitted to Commandant (CG-ENG-4)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe certification and identification requirements with statutory preemptive effect", refs := [⟨UsLaw.Usc.T46.«s4306», "", none⟩], quote := "This part prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s181_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "boats or associated equipment", what := "exempt from part 181 if intended solely for export", cond := ["labeled, tagged, or marked for export"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.11», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print certification label on container or packed slip if too small", cond := ["item is so small label cannot be affixed"], refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "may be printed on the smallest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "outboard motor or starting control", what := "exempt from this subpart if § 183.710 applies", refs := [⟨UsLaw.Cfr.T33.«s183.710», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or alter required label or label information", exc := ["authorized by the Commandant"], quote := "No person may remove a label" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_21, c_s174_23, c_s174_25, c_s174_27, c_s174_29, c_s174_3, c_s174_31, c_s174_5, c_s174_7, c_s175_1, c_s175_101, c_s175_105, c_s175_11, c_s175_110, c_s175_113, c_s175_115, c_s175_120, c_s175_125, c_s175_128, c_s175_13, c_s175_130, c_s175_135, c_s175_140, c_s175_15, c_s175_17, c_s175_19, c_s175_201, c_s175_21, c_s175_23, c_s175_25, c_s175_3, c_s175_301, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_380, c_s175_390, c_s175_5, c_s177_01, c_s177_03, c_s177_04, c_s177_05, c_s177_07, c_s177_08, c_s179_01, c_s179_03, c_s179_05, c_s179_07, c_s179_09, c_s179_11, c_s179_13, c_s179_15, c_s179_17, c_s179_19, c_s181_1, c_s181_11, c_s181_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_21, c_s174_23, c_s174_25, c_s174_27, c_s174_29, c_s174_3, c_s174_31, c_s174_5, c_s174_7, c_s175_1, c_s175_101, c_s175_105, c_s175_11, c_s175_110, c_s175_113, c_s175_115, c_s175_120, c_s175_125, c_s175_128, c_s175_13, c_s175_130, c_s175_135, c_s175_140, c_s175_15, c_s175_17, c_s175_19, c_s175_201, c_s175_21, c_s175_23, c_s175_25, c_s175_3, c_s175_301, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_380, c_s175_390, c_s175_5, c_s177_01, c_s177_03, c_s177_04, c_s177_05, c_s177_07, c_s177_08, c_s179_01, c_s179_03, c_s179_05, c_s179_07, c_s179_09, c_s179_11, c_s179_13, c_s179_15, c_s179_17, c_s179_19, c_s181_1, c_s181_11, c_s181_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N38
