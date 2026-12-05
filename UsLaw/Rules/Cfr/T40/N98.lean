import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S56
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N98
open UsLaw

noncomputable def c_s147_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I-VI wells in Louisiana", what := "UIC program consists of elements submitted to EPA", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement (Class I, III, IV, V)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/1", some 2⟩], quote := "The Memorandum of Agreement (Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement (Class II)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/2", some 3⟩], quote := "The Memorandum of Agreement (Class II wells)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MOA Addendum 3 (Class VI)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/3", some 4⟩], quote := "Memorandum of Agreement Addendum 3 between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Governor letter", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "b/4", some 5⟩], quote := "Letter from Governor of Louisiana" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/1", some 7⟩, rules := [{ kind := .effect, who := "AG statement (Class I, III, IV, V)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/1", some 7⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/2", some 8⟩, rules := [{ kind := .effect, who := "AG statement (Class II)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/2", some 8⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/3", some 9⟩, rules := [{ kind := .effect, who := "AG statement (Class I hazardous waste)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/3", some 9⟩], quote := "Letter from Attorney General of Louisiana to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "c/4", some 10⟩, rules := [{ kind := .effect, who := "AG statement (Class VI)", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "c/4", some 10⟩], quote := "Attorney General's Statement to Accompany" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.950», "d", some 11⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Louisiana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.950», "d", some 11⟩], quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.951», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Louisiana", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.951», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Louisiana", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Louisiana", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify restricted wastes and define injection circumstances", quote := "This part identifies wastes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator of Class I hazardous waste injection well", what := "part applies to owners or operators", quote := "The requirements of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject prohibited waste", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject restricted waste", cond := ["exemption granted under § 148.20"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject prohibited waste", cond := ["generated by conditionally exempt small quantity generator"], refs := [⟨UsLaw.Cfr.T40.«s261.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "characteristic hazardous wastes are not prohibited", cond := ["disposed into specified injection well", "non-exhibiting prohibited characteristic at injection point"], refs := [⟨UsLaw.Cfr.T40.«s146.6», "a", some 0⟩], quote := "are not prohibited if the wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.1», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent solvent wastes F001-F005", exc := ["solvent-water mixture or sludge below 1 percent"], when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent F001-F005 solvent wastes under 1 percent constituents", when := "after 1990-08-08", quote := "are prohibited from injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent F002 and F005 wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (c) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.10», "c", some 2⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.10», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject dioxin-containing wastes F020-F023 and F026-F028", when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph (a) does not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject California list wastes exceeding PCB or HOC limits", when := "after 1988-08-08", refs := [⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject liquid hazardous cyanides, metals, acidic, or HOC wastes", when := "after 1990-08-08", quote := "following hazardous wastes are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.12», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified first third wastes", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified K, P, and U wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes F008 and F009", when := "after 1989-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified first third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified petroleum refining wastes K049-K052, K062, K071, K104", when := "after 1990-08-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (d) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K016 at concentrations under 1%", when := "after 1991-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F007, K011 nonwastewaters, and K013 nonwastewaters", when := "after 1991-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K011 wastewaters, K013 wastewaters, and K014", when := "after 1992-05-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.14», "j/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (i) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s148.14», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K025 nonwastewaters", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified second third wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F011 and F012 pursuant to treatment standards", when := "after 1989-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.43», "", none⟩], quote := "are prohibited from underground injection pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified second third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K009 wastewaters", when := "after 1991-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (d) wastes on-site", when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.15», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K100 nonwastewaters", when := "after 1989-06-07", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified third third wastes", when := "after 1989-06-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified third third wastes off-site", when := "after 1990-08-08", scope := "off-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "are prohibited from underground injection at off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject mixed radioactive/hazardous waste", when := "after 1990-08-08", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject paragraph (c) wastes on-site", exc := ["listed in § 148.12(b)"], when := "after 1990-11-08", scope := "on-site injection facilities", refs := [⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩], quote := "are prohibited from underground injection at on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F039 wastewaters, D002, D003, D007, D009 nonwastewaters", exc := ["listed in § 148.12(b)"], when := "after 1992-05-08", refs := [⟨UsLaw.Cfr.T40.«s148.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.31», "", none⟩], quote := "are prohibited from underground injection. These effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.16», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (f) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.16», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject newly listed wastes F037, F038, K107-K112, K117, K118, K123-K126, K131, K136, U328, U353, U359", when := "after 1992-11-09", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes K141-K145, K147-K151", when := "after 1994-12-19", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes K117, K118, K131, K132", when := "after 1995-06-30", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.17», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "inject newly identified D004-D011 and characteristic mineral processing wastes", exc := ["identified in paragraph (b)"], when := "after 1998-08-24", refs := [⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inject TiO2 characteristic mineral processing wastes and mixed radioactive wastes", when := "after 2000-05-26", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "inject wastes F032, F034, F035", when := "after 1997-08-11", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject F032, F034, F035 mixed with radioactive wastes", when := "after 1999-05-12", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "inject specified carbamate and other newly listed wastes", when := "after 1996-07-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "inject spent potliners waste K088", when := "after 1997-01-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "inject D018-D043 and mixed TC/radioactive wastes", when := "after 1998-04-08", quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K169, K170, K171, K172", when := "after 1999-02-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K174 and K175", when := "after 2001-05-08", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K176, K177, K178", when := "after 2002-05-20", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "are prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "inject K181", when := "after 2005-08-23", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "is prohibited from underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/1", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["wastes meet subpart D of part 268 standards"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/2", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["exemption granted under subpart C"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.18», "m/3", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in paragraphs (a) through (l) do not apply", cond := ["extension granted under § 148.4"], refs := [⟨UsLaw.Cfr.T40.«s148.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s148.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s148.18», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s148.18», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s148.18», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s148.18», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s148.18», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s148.18», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s148.18», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s148.18», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.2», "", none⟩, rules := [{ kind := .definition, who := "injection interval", what := "part of injection zone screened or emplaced", quote := "Injection interval means that part of" },
        { kind := .definition, who := "transmissive fault or fracture", what := "fault or fracture allowing fluid movement", quote := "Transmissive fault or fracture is a" }] }],
    worded := [none] }

noncomputable def c_s148_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking exemption under subpart B", what := "submit petition to Director demonstrating no migration of hazardous constituents", quote := "shall submit a petition to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluids will not migrate vertically upward within 10,000 years", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "Vertically upward out of the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluids will not migrate laterally within 10,000 years", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "Laterally within the injection zone to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate fluid will no longer be hazardous before migrating out", quote := "Before the injected fluids migrate out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate injection well's area of review complies with substantive requirements", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩], quote := "injection well's area of review complies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "locate, identify, ascertain condition of penetrating wells in area", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Located, identified, and ascertained the condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "petitioner", what := "submit corrective action plan meeting substantive requirements of § 146.64", refs := [⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Submitted a corrective action plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit results of pressure and radioactive tracer tests within one year", quote := "Submitted the results of pressure and" },
        { kind := .power, who := "Director", what := "require owner or operator to perform tests again", cond := ["petition not approved or denied within one year"], quote := "Director may require the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "b", some 11⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(i)", what := "identify confining strata and show strata free of transmissive faults", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "shall identify the strata within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "c", some 12⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(ii)", what := "identify transformation strata and show strata free of transmissive faults", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩], quote := "shall identify the strata within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d/1", some 14⟩, rules := [{ kind := .permission, who := "petitioner", what := "include showing that treatment methods will reduce toxicity or mobility", quote := "Treatment methods, the implementation of which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "d/2", some 15⟩, rules := [{ kind := .permission, who := "petitioner", what := "include showing that monitoring plan will enhance demonstration confidence", quote := "A monitoring plan, the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "e", some 16⟩, rules := [{ kind := .permission, who := "person granted exemption", what := "submit petition for reissuance of exemption", quote := "may submit a petition for reissuance" },
        { kind := .duty, who := "Director", what := "reissue petition if petitioner complies with paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s148.20», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s148.20», "c", some 12⟩], quote := "Director shall reissue the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.20», "f", some 17⟩, rules := [{ kind := .permission, who := "person granted exemption", what := "submit petition to modify exemption to include additional waste", quote := "may submit a petition to modify" },
        { kind := .power, who := "Director", what := "grant modification of exemption for additional waste", quote := "Director may grant the modification if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "ensure waste analysis and testing are accurate, reproducible, and QA-compliant", quote := "All waste analysis and any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "use appropriate estimation techniques and EPA-certified test protocols", quote := "Estimation techniques shall be appropriate, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "verify, validate, calibrate predictive models for specific site", quote := "Predictive models shall have been verified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "address all demonstration aspects with approved QA/QC plan", quote := "approved quality assurance and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "use reasonably conservative values when using literature or estimates", quote := "Reasonably conservative values shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "perform uncertainty and sensitivity analysis and use conservative assumptions", quote := "An analysis shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b", some 7⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(i)", what := "provide sufficient site-specific information to support demonstration", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/i", some 2⟩], quote := "shall provide sufficient site-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c", some 13⟩, rules := [{ kind := .duty, who := "petitioner under § 148.20(a)(1)(ii)", what := "provide sufficient waste-specific information to ensure reliable predictions", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a/1/ii", some 5⟩], quote := "shall provide sufficient waste-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.21», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s148_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific waste and injection well in petition", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "identification of the specific waste or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include waste analysis describing chemical and physical characteristics", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "waste analysis to describe fully the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit additional information required by Director under §§ 148.20 and 148.21", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s148.21», "", none⟩], quote := "additional information as is required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner or authorized representative", what := "sign specified certification statement under penalty of law", refs := [⟨UsLaw.Cfr.T40.«s148.20», "a", some 0⟩], quote := "This statement signed by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice and comment and publish final decision", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Director shall provide public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "apply only to identified restricted wastes and Class I wells", exc := ["modified or reissued under § 148.20(e) or (f)"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s148.20», "f", some 17⟩], quote := "will apply only to the underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.22», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "initiate and expedite procedures to issue or reissue well permit", when := "requested by petitioner obtaining exemption", amt := "not to exceed 10 years", quote := "Director shall initiate and reasonably expedite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review petition and require new demonstration if basis invalid", when := "considering permit reissuance", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall review any petition filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "require new demonstration in accordance with § 148.20", when := "basis for approval may no longer be valid", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall require a new demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption granted under § 148.20 for specified causes", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director may terminate an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "terminate exemption for willful withholding of materially relevant facts", refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩], quote := "Director shall terminate an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "terminate exemption upon determination of unauthorized migration", exc := ["mechanical failure promptly repaired or plugged, and § 146.67(i) met"], refs := [⟨UsLaw.Cfr.T40.«s148.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.67», "i", some 21⟩], quote := "determination that there has been migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s148.24», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in § 124.5 in terminating exemption", refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director shall follow the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.3», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator of Class I hazardous waste injection well", what := "comply with dilution prohibition in § 268.3", refs := [⟨UsLaw.Cfr.T40.«s268.3», "", none⟩], quote := "The prohibition of § 268.3 shall" }] }],
    worded := [none] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.4», "", none⟩, rules := [{ kind := .permission, who := "owner or operator of Class I hazardous waste injection well", what := "apply to Administrator for prohibition effective date extension", refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "may submit an application to the" }] }],
    worded := [none] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s148.5», "", none⟩, rules := [{ kind := .duty, who := "generator of hazardous waste disposed into Class I injection well", what := "comply with § 268.7(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "must comply with the applicable requirements" },
        { kind := .duty, who := "owner or operator of Class I hazardous waste injection well", what := "comply with § 268.7(c)", quote := "must comply with the applicable requirements of § 268.7(c)" }] }],
    worded := [none] }

noncomputable def c_s149_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide criteria for identifying critical aquifer protection areas under SDWA", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s149_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth regulations relating to Edwards Underground Reservoir", quote := "sets forth, pursuant to sections 1424(e)" }] }],
    worded := [none] }

noncomputable def c_s149_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended by SDWA", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Contaminant", what := "physical, chemical, biological, or radiological substance or matter in water", quote := "Contaminant means any physical, chemical, biological," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Recharge zone", what := "area through which water enters Edwards Underground Reservoir", quote := "Recharge zone means the area through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator (Regional Administrator)", what := "Administrator or Regional Administrator of EPA", quote := "Administrator (Regional Administrator) means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, partnership, State, or municipality", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "program or action applied for Federal financial assistance", quote := "Project means a program or action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "financial benefits provided directly as aid to project by Federal government", quote := "Federal financial assistance means any financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Commitment of Federal financial assistance", what := "written agreement entered by Federal entity to provide financial assistance", refs := [⟨UsLaw.Cfr.T40.«s149.101», "g", some 6⟩], quote := "Commitment of Federal financial assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Streamflow source zone", what := "upstream headwaters area draining into recharge zone", quote := "Streamflow source zone means the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Significant hazard to public health", what := "contaminant level causing MCL exceedance or adverse health effects", quote := "Significant hazard to public health means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Aquifer", what := "Edwards Underground Reservoir", quote := "Aquifer means the Edwards Underground Reservoir." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not make commitments of Federal financial assistance to contaminating projects", when := "area is designated", quote := "no subsequent commitments of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "carry out project review process assigned to Administrator", exc := ["making final determination of contamination hazard"], refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator is hereby delegated the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.102», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "review project potentially contaminating aquifer through recharge zone", quote := "Regional Administrator may review any project" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain list of projects for which EISs will be prepared", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Maintain a list of projects for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "revise list at regular intervals and submit to EPA", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Revise the list at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make list available to public upon request", when := "after area designated under section 1424(e)", scope := "recharge zone and streamflow source zones", quote := "Make the list available to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting Regional Administrator review project", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify name, address, telephone number in petition", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify brief statement of requesting person's interest", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "brief statement of the requesting person's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify name of project and Federal agency involved", refs := [⟨UsLaw.Cfr.T40.«s149.104», "", none⟩], quote := "name of the project and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.104», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review assisted projects submitting EIS impacting groundwater quality", scope := "recharge or streamflow source zone", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator shall review under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "decide whether petitioned project should be reviewed under section 1424(e)", when := "upon receipt of public petition", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator shall decide whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "decide to review project upon own motion", quote := "Regional Administrator may decide to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider likelihood of project causing aquifer contamination through recharge zone", when := "determining whether to review project", refs := [⟨UsLaw.Cfr.T40.«s149.105», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s149.105», "d/2", some 5⟩], quote := "Regional Administrator shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "consult with or request information from agencies, applicant, or persons", when := "determining whether to review project", quote := "Regional Administrator may consult with, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.105», "f", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request additional information from petitioner", when := "determining whether to review petitioned project", quote := "Regional Administrator may request such additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give written notification of review decision to funding Federal agency", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "shall give written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice of project review and solicit public comments", amt := "30 days", quote := "shall provide public notice of project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.107», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request pertinent additional information or groundwater impact evaluation from Federal agency", refs := [⟨UsLaw.Usc.T42.«s300h–3», "e", some 9⟩], quote := "Regional Administrator may request any additional" }] }],
    worded := [none] }

noncomputable def c_s149_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.108», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "hold public hearing with respect to reviewed project", cond := ["significant public interest and hearing necessary and helpful"], quote := "Regional Administrator may hold a public" },
        { kind := .duty, who := "Regional Administrator or designee", what := "hold record open for public comment for seven days following hearing", amt := "7 days", quote := "record will be held open for" }] }],
    worded := [none] }

noncomputable def c_s149_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review project taking all relevant factors into account", when := "after submission of comments and requested info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s149.109», "a/5", some 5⟩], quote := "Regional Administrator shall review the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b/1", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine contamination risk is not sufficiently great to prevent funding", when := "after reviewing available info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩], quote := "Determine that the risk of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward info to Administrator recommending project may contaminate aquifer", when := "after reviewing available info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "a", some 0⟩], quote := "Forward the information to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "determine contamination risk is not sufficiently great to prevent funding", when := "after receiving forwarded info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩], quote := "Determine that the risk of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "determine that project may contaminate aquifer creating significant hazard", when := "after receiving forwarded info", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/2", some 8⟩], quote := "Determine that the project may contaminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.109», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator and Administrator", what := "publish notice of funding-prevention decisions in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s149.109», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s149.109», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s149.109», "c/2", some 11⟩], quote := "shall be published in the Federal Register." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s149_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.110», "", none⟩, rules := [{ kind := .permission, who := "applicant or grantor agency", what := "petition Regional Administrator to withdraw determination of aquifer contamination hazard", cond := ["project redesigned in response to EPA objections"], quote := "may file a petition with the Regional" },
        { kind := .duty, who := "petitioner", what := "demonstrate redesign justifying withdrawal of EPA objections in petition", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Any such petition shall demonstrate how" },
        { kind := .permission, who := "Regional Administrator", what := "request public comments or hold informal public hearing on petition", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Regional Administrator may request public comments" },
        { kind := .duty, who := "Regional Administrator", what := "deny petition or recommend Administrator vacate initial determination", when := "after review of pertinent information", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Regional Administrator shall either deny the" },
        { kind := .duty, who := "Administrator", what := "deny petition or order initial determination vacated", when := "upon receipt of Regional Administrator recommendation", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "Administrator shall either deny the petition" },
        { kind := .duty, who := "Administrator", what := "publish final decision regarding petition in Federal Register with reasons", refs := [⟨UsLaw.Cfr.T40.«s149.110», "", none⟩], quote := "The final decision regarding a petition" }] }],
    worded := [none] }

noncomputable def c_s149_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.111», "", none⟩, rules := [{ kind := .permission, who := "grantor agency", what := "commit Federal financial assistance to plan or redesign project", cond := ["authorized under another provision of law"], when := "after publication of aquifer contamination decision", quote := "commitment for Federal financial assistance may" }] }],
    worded := [none] }

noncomputable def c_s149_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Aquifer", what := "geological formation capable of yielding significant water to well or spring", quote := "Aquifer means a geological formation, group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Recharge", what := "process by which water is added to saturated zone", quote := "Recharge means a process, natural or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Recharge Area", what := "area in which water reaches zone of saturation by surface infiltration", quote := "Recharge Area means an area in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Sole or Principal Source Aquifer (SSA)", what := "aquifer designated as SSA under section 1424(e) of SDWA", quote := "Sole or Principal Source Aquifer (SSA)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Critical Aquifer Protection Area", what := "SSA designated before June 19, 1986 with approved protection plan", when := "prior to June 19, 1986", quote := "Critical Aquifer Protection Area is either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Critical Aquifer Protection Area", what := "major recharge area meeting vulnerability, likelihood, and cost criteria", when := "designated before June 19, 1988", refs := [⟨UsLaw.Cfr.T40.«s149.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s149.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s149.3», "b/3", some 4⟩], quote := "part of a major recharge area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s149.3», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "use specified OPP mailing address or delivery address", quote := "United States Postal Service mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "access OPP electronic docket, visit docket, or send deliveries", quote := "Office of Pesticide Programs Regulatory Public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 152", what := "set forth registration procedures, requirements and criteria under FIFRA section 3", quote := "sets forth procedures, requirements and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart E for data compensation and exclusive use", quote := "Refer to subpart E of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart G for registrants rights and obligations", quote := "Refer to subpart G of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/3", some 4⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart I for pesticide use classifications", quote := "Refer to subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/4", some 5⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart U for fees", quote := "Refer to subpart U of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.1», "b/5", some 6⟩, rules := [{ kind := .other, who := "public", what := "refer to subpart Z for pesticide device requirements", quote := "Refer to subpart Z of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "deodorizer, bleach, or cleaning agent", what := "not pesticide unless pesticidal claim made on labeling or sales", quote := "Deodorizers, bleaches, and cleaning agents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-toxicant pest attractant for survey or detection", what := "not pesticide unless pesticidal claim made; labeled accordingly", quote := "Products not containing toxicants, intended only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-toxicant physical barrier product", what := "not pesticide unless pesticidal claim made", quote := "Products that are intended to exclude" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow subpart procedures for registration applications", exc := ["pesticide had previous cancellation or suspension notice"], refs := [⟨UsLaw.Usc.T7.«s136d», "", none⟩], quote := "will follow the procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow part 164 subpart D procedures", cond := ["application involves use prohibited by suspension or cancellation"], quote := "will follow the procedures of subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.102», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Federal Register notice of application receipt", cond := ["application has new active ingredient or use"], quote := "will issue in the Federal Register" },
        { kind := .duty, who := "Agency", what := "issue Federal Register notice of issuance", when := "after product registration", quote := "will issue in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s152_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.104», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure accuracy and completeness of submitted information", quote := "is responsible for the accuracy and" },
        { kind := .duty, who := "Agency", what := "review each application to determine completeness", quote := "will review each application to determine" },
        { kind := .definition, who := "incomplete application", what := "application lacking or incorrectly submitting pertinent 152.50 item", refs := [⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "is incomplete if any pertinent item" }] }],
    worded := [none] }

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.105», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "begin or continue review of incomplete application", quote := "will not begin or continue the" },
        { kind := .duty, who := "Agency", what := "notify applicant of deficiencies and allow 75 days", cond := ["application incomplete or further info needed"], quote := "will notify the applicant of the" },
        { kind := .duty, who := "applicant", what := "notify Agency of expected completion date", cond := ["deficiencies cannot be corrected within 75 days"], when := "within 75 days", quote := "must notify the Agency within those" },
        { kind := .duty, who := "Agency", what := "terminate action and treat application as withdrawn", cond := ["applicant fails to respond or complete application"], when := "after 75 days or scheduled time", quote := "will terminate any action on such" },
        { kind := .procedure, who := "applicant", what := "submit subsequent submission as new application", cond := ["relating to same product after termination"], quote := "must be submitted as a new" }] }],
    worded := [none] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "review newly submitted data with application", quote := "normally will review data submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "review other data only in specified circumstances", refs := [⟨UsLaw.Cfr.T40.«s152.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.107», "b/4", some 5⟩], quote := "normally will review other data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.107», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant as early as possible", cond := ["Agency needs additional data for registrability"], quote := "will notify the applicant as early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.108», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review draft labeling submitted with application", quote := "will review all draft labeling submitted" },
        { kind := .permission, who := "Agency", what := "review entire label as revised", cond := ["amended registration applicant submits only amendment portion"], quote := "may review the entire label, as" },
        { kind := .prohibition, who := "Agency", what := "approve final printed labeling", quote := "will not approve final printed labeling" },
        { kind := .procedure, who := "Agency", what := "selectively review final printed labeling for compliance", quote := "selectively review it for compliance" }] }],
    worded := [none] }

noncomputable def c_s152_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.110», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "complete review of applications expeditiously", quote := "will complete its review of applications" },
        { kind := .duty, who := "Agency", what := "review fee-schedule applications within established timeframes", refs := [⟨UsLaw.Usc.T7.«s136w–8», "", none⟩], quote := "will be reviewed within the timeframes" }] }],
    worded := [none] }

noncomputable def c_s152_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.111», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "review applications under section 3c5 or 3c7", refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩], quote := "has discretion to review applications under" },
        { kind := .procedure, who := "Agency", what := "review data for unconditional registrations on chemical basis", refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩], quote := "conducts data reviews needed to support" },
        { kind := .prohibition, who := "Agency", what := "commence complete existing database review on application receipt", exc := ["new active ingredient or immediate review warranted"], quote := "will not commence a complete review" },
        { kind := .duty, who := "Agency", what := "review application using conditional registration criteria", exc := ["new active ingredient or immediate review warranted"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩], quote := "will review the application using the" }] }],
    worded := [none] }

noncomputable def c_s152_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "approve application under FIFRA sec. 3c5", cond := ["conditions in paragraphs a through h met"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Cfr.T40.«s152.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.112», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.112», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.112», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.112», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.112», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.112», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.112», "h", some 7⟩], quote := "will approve an application under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve application under section 3c7 for existing ingredient", exc := ["exception in paragraph b or c applies"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.113», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c", some 5⟩], quote := "may approve an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve conditional registration under section 3c7A", exc := ["product and use similar or no significant risk"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩], quote := "will not approve the conditional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve conditional registration for new use under 3c7B", cond := ["special review dietary exposure and major crop"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c/2", some 7⟩], quote := "will not approve the conditional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "conditionally approve application for new active ingredient", cond := ["conditions in paragraphs a through e met"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩, ⟨UsLaw.Cfr.T40.«s152.114», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.114», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.114», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.114», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.114», "e", some 4⟩], quote := "may be conditionally approved for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "a", some 0⟩, rules := [{ kind := .effect, who := "registration issued under 152.113", what := "conditioned on submitting required unconditional data", refs := [⟨UsLaw.Cfr.T40.«s152.113», "", none⟩, ⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩], quote := "Each registration issued under § 152.113" },
        { kind := .duty, who := "applicant", what := "submit or cite data described by notice", cond := ["notice issued under section 3c2B prior to approval"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/2/B", some 25⟩], quote := "must submit or cite the data" },
        { kind := .duty, who := "applicant", what := "agree to conditions before application approval", quote := "must agree to these conditions before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b", some 1⟩, rules := [{ kind := .effect, who := "registration issued under 152.114", what := "conditioned on agreement to conditions in paragraph b", refs := [⟨UsLaw.Cfr.T40.«s152.114», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/3", some 4⟩], quote := "Each registration issued under § 152.114" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit remaining data per Agency-approved schedule", quote := "will submit remaining required data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "expires on Agency-established date if data unsubmitted", quote := "will expire upon a date established" },
        { kind := .duty, who := "Agency", what := "establish expiration date based on data generation time", quote := "expiration date will be established based" },
        { kind := .duty, who := "Agency", what := "issue Notice of Intent to Cancel under 6e", cond := ["studies submitted timely but risk criteria exceeded"], refs := [⟨UsLaw.Usc.T7.«s136d», "e", some 12⟩], quote := "will issue to the registrant a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual production report", quote := "will submit an annual report of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "establish other conditional registration conditions", refs := [⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩], quote := "may establish, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "issue notice of intent to cancel under 6e", cond := ["registration condition unsatisfied or not pursued"], refs := [⟨UsLaw.Usc.T7.«s136d», "e", some 12⟩], quote := "will issue a notice of intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify exclusive use study submitter of intended registration", exc := ["certification submitted under paragraph c"], when := "at least 30 days before registration", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.116», "c", some 2⟩], quote := "will notify the original submitter of" },
        { kind := .duty, who := "Agency", what := "provide applicant data requirements list and compliance method", cond := ["requested by submitter within 30 days"], quote := "will also provide the applicant's list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "b", some 1⟩, rules := [{ kind := .permission, who := "exclusive use data submitter", what := "challenge registration issuance per 152.99b and c", when := "within 30 days after notice or list", refs := [⟨UsLaw.Cfr.T40.«s152.99», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.99», "c", some 13⟩], quote := "may challenge the issuance of the" },
        { kind := .duty, who := "Agency", what := "issue notice of denial of application", cond := ["challenge has merit"], quote := "will issue a notice of denial" },
        { kind := .right, who := "applicant", what := "utilize hearing procedures under FIFRA sec. 3c6", cond := ["Agency issues notice of denial"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/6", some 72⟩], quote := "may then avail himself of the" },
        { kind := .duty, who := "Agency", what := "deny petition and register applicant product", cond := ["challenge is without merit"], quote := "will deny the petition and register" },
        { kind := .effect, who := "Agency", what := "denial of petition is final Agency action", quote := "Denial of the petition is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "30-day notification requirement under paragraph a does not apply", cond := ["submitter certifies awareness and does not object"], refs := [⟨UsLaw.Cfr.T40.«s152.116», "a", some 0⟩], quote := "will not provide the 30-day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.117», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant of approval by Notice or letter", quote := "will notify the applicant of the" }] }],
    worded := [none] }

noncomputable def c_s152_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "deny application for registration", cond := ["pesticide does not meet 3c5 or 3c7 criteria"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩, ⟨UsLaw.Cfr.T40.«s152.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.114», "", none⟩], quote := "may deny an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant by certified letter with reasons", cond := ["Agency determines application should be denied"], quote := "will notify the applicant by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "take specified corrective action or request withdrawal", when := "within 30 days from certified letter receipt", quote := "will have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "issue published notice of denial in Federal Register", cond := ["applicant fails to correct deficiencies within 30 days"], quote := "may issue a notice of denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "e", some 4⟩, rules := [{ kind := .right, who := "applicant or authorized person", what := "request hearing under FIFRA sec. 6b", when := "within 30 days following publication of denial", refs := [⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩], quote := "may request a hearing in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "a", some 0⟩, rules := [{ kind := .effect, who := "application information", what := "part of official Agency file for that registration", quote := "shall be part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make subpart E application materials publicly available", when := "within 30 days after registration upon request", quote := "will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make registration decision data publicly available", exc := ["excepted by FIFRA sec. 10"], when := "within 30 days after registration upon request", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩], quote := "data on which the Agency based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.122», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "keep Agency informed of current name and address", quote := "must keep the Agency informed of" },
        { kind := .duty, who := "Agency", what := "issue Federal Register notice of intent to cancel", cond := ["good faith attempts to contact registrant fail"], refs := [⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩], quote := "will issue in the Federal Register" },
        { kind := .duty, who := "registrant", what := "respond requesting registration maintenance and providing address", when := "within 30 days", quote := "must respond within 30 days requesting" },
        { kind := .effect, who := "registration cancellation", what := "cancellations become effective without further notice", cond := ["no response received"], when := "at end of 30 days", quote := "cancellations will become effective at the" },
        { kind := .permission, who := "Agency", what := "provide for sale and distribution of existing stocks", when := "after effective date of cancellation", quote := "may make provision for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.122», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Agency if changing authorized agent", quote := "must also notify the Agency if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.125», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit factual information regarding unreasonable adverse effects", when := "received or aware and not previously submitted", refs := [⟨UsLaw.Usc.T7.«s136d», "a/2", some 2⟩], quote := "shall, in accordance with FIFRA section" }] }],
    worded := [none] }

noncomputable def c_s152_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product with currently approved composition, packaging, labeling", quote := "distribute or sell a registered product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product under subset of approved directions", cond := ["no changes necessary in precautionary statements, classification, packaging"], quote := "distribute or sell a product under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell under previously approved labeling for 18 months", cond := ["product labeling amended on registrant initiative"], exc := ["order under FIFRA sec 6 or 13 provides otherwise", "paragraph d applies"], refs := [⟨UsLaw.Cfr.T40.«s152.130», "d", some 3⟩], quote := "distribute or sell under the previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "specify period previously approved labeling may be used", cond := ["labeling required revised from Registration Standard, LIP, special review"], quote := "specify in the notice to the" },
        { kind := .permission, who := "anyone", what := "use supplemental or sticker labeling as interim compliance measure", when := "reasonable period of time", quote := "supplemental or sticker labeling may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d/1", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "establish date after which registrant product must bear revised labeling", quote := "establish a date after which all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d/2", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "establish date after which no person may distribute unrevised product", quote := "establish a date after which no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product under another persons name and address", quote := "distribute or sell his registered product" },
        { kind := .effect, who := "distributor product", what := "term for product distributed under another persons name", quote := "termed “supplemental distribution” and the product" },
        { kind := .effect, who := "distributor", what := "deemed agent of registrant for all intents and purposes", quote := "distributor is considered an agent of" },
        { kind := .effect, who := "registrant and distributor", what := "both may be held liable for violations pertaining to distributor product", quote := "both the registrant and the distributor" },
        { kind := .permission, who := "registrant", what := "engage in supplemental distribution upon notification to Agency", cond := ["conditions in paragraphs a through e are met"], refs := [⟨UsLaw.Cfr.T40.«s152.132», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.132», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.132», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.132», "e", some 9⟩], quote := "Supplemental distribution is permitted upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit signed statement listing names, addresses, numbers, and brand names", quote := "submitted to the Agency for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "produce, package, and label distributor product in registered establishment", refs := [⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "produced, packaged and labeled in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "c", some 2⟩, rules := [{ kind := .prohibition, who := "distributor", what := "repackage distributor product", quote := "product is not repackaged (remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/1", some 4⟩, rules := [{ kind := .permission, who := "distributor", what := "use different product name that is not misleading", quote := "product name of the distributor product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/2", some 5⟩, rules := [{ kind := .permission, who := "distributor", what := "place name and address of distributor instead of registrant", quote := "name and address of the distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/3", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "place registered product number followed by dash and company number", quote := "registration number of the registered product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/4", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure establishment number is that of final producing establishment", quote := "establishment number must be that of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/5", some 8⟩, rules := [{ kind := .permission, who := "distributor", what := "delete specific claims from label", cond := ["no other changes are necessary"], quote := "Specific claims may be deleted, provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "e", some 9⟩, rules := [{ kind := .effect, who := "distributor product", what := "voluntary cancellation applies to registered and distributor products", quote := "Voluntary cancellation of a product applies" },
        { kind := .duty, who := "registrant", what := "ensure distributors under cancelled registration are notified and comply", quote := "responsible for ensuring that distributors under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "transfer registration of product to another person without new application", cond := ["parties submit required documents and receive Agency approval"], refs := [⟨UsLaw.Cfr.T40.«s152.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.135», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.135», "d", some 14⟩], quote := "transfer the registration of a product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide transferor name, address, and State of incorporation", quote := "State of incorporation (if any) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide transferee name, address, and State of incorporation", quote := "State of incorporation of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide names and EPA registration numbers of products transferred", quote := "EPA registration number(s) of the product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement of irrevocable transfer of all right, title, interest", quote := "transfers irrevocably to the transferee all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement registration shall not secure loans nor revert without approval", quote := "shall not serve as collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/6", some 7⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide description of general nature of underlying transaction", quote := "description of the general nature of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/7", some 8⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement acknowledging false statement punishable under 18 USC 1001", quote := "false statement may be punishable under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/8", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "provide acknowledgment rights and duties will be deemed transferors", quote := "acknowledgment by the transferee that his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/1", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation signer is authorized to bind transferor", quote := "signing the transfer agreement is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/2", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation no court order prohibits transfer", quote := "No court order prohibits the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/3", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation transfer authorized under laws and corporate agreements", quote := "transfer is authorized under all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "d", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "approve transfer without requiring new registration", cond := ["required documents submitted", "no information indicates incorrectness"], quote := "Agency will approve the transfer without" },
        { kind := .duty, who := "Agency", what := "notify transferor and transferee of approval", quote := "notify the transferor and transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "e", some 15⟩, rules := [{ kind := .effect, who := "transfer", what := "effective on date of Agency approval", quote := "effective on the date of Agency" },
        { kind := .effect, who := "transferee", what := "regarded as registrant for all purposes under FIFRA", when := "on and after date of Agency approval", quote := "regarded as the registrant for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "f", some 16⟩, rules := [{ kind := .effect, who := "data rights", what := "exclusive use or compensation rights separate from registration itself", refs := [⟨UsLaw.Cfr.T40.«s152.98», "", none⟩], quote := "data or compensation under FIFRA section" },
        { kind := .permission, who := "registrant", what := "submit single transfer document for both registration and data", cond := ["registrant wishes to transfer data rights with registration"], refs := [⟨UsLaw.Cfr.T40.«s152.135», "", none⟩], quote := "submit a single transfer document containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute or sell pesticide product not registered under Act", exc := ["provided in 152.20, 152.25, or 152.30"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "No person may distribute or sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a", some 0⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["distributor claims or implies pesticidal use or manufacturing suitability"], refs := [⟨UsLaw.Cfr.T40.«s152.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.15», "a/2", some 2⟩], quote := "claims, states, or implies (by labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "b", some 3⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["contains active ingredient with no significant non-pesticidal valuable use"], quote := "has no significant commercially valuable use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "c", some 4⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["distributor has actual or constructive knowledge of pesticidal purpose"], quote := "has actual or constructive knowledge that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.160», "a", some 0⟩, rules := [{ kind := .effect, who := "pesticide product", what := "product is unclassified, or classified for restricted or general use", quote := "product may be unclassified, or it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.160», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "restrict product or uses to certified applicators", quote := "restrict a product or its uses" },
        { kind := .power, who := "Agency", what := "prescribe restrictions by regulation on composition, labeling, packaging, uses, distribution, user", quote := "by regulation, prescribe restrictions relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Dietary LC50", what := "statistically derived estimate of dietary concentration causing 50 percent mortality", quote := "statistically derived estimate of the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "b", some 1⟩, rules := [{ kind := .definition, who := "Outdoor use", what := "pesticide application occurring outside or consequences extending outside manmade structures", quote := "application that occurs outside enclosed manmade" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "identify group of products and classify products or uses restricted", quote := "identify a group of products having" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "conduct classification reviews and classify products at any time", cond := ["restriction necessary to avoid unreasonable adverse effects"], quote := "conduct classification reviews and classify products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "classify product for restricted use by regulation initially", quote := "initially may classify the product by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of amended label and interim supplemental labeling", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "amended label and any supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statement committing to comply with prescribed labeling requirements", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "statement, which the Agency considers a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "submit application for amended registration to delete restricted uses or split", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "application for amended registration to delete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/2", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "notify applicant or registrant and require submission of paragraph c/1 information", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "notify the applicant or registrant of" },
        { kind := .power, who := "Agency", what := "deny registration or initiate cancellation proceedings", cond := ["registrant fails to comply within notification timeframes"], quote := "deny registration or initiate cancellation proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.166», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "label restricted end-use product under 156.10 or Agency instructions", refs := [⟨UsLaw.Cfr.T40.«s156.10», "", none⟩], quote := "labeled in accordance with the requirements" },
        { kind := .power, who := "Agency", what := "permit stickers or supplemental labeling as interim alternative", refs := [⟨UsLaw.Cfr.T40.«s152.167», "", none⟩], quote := "permit the use of stickers or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.166», "b", some 1⟩, rules := [{ kind := .exemption, who := "product intended only for formulation", what := "labeling requirements of this subpart", quote := "not subject to the labeling requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "", none⟩, rules := [{ kind := .effect, who := "compliance dates", what := "section compliance dates apply to restricted use products", exc := ["modified by Agency"], quote := "compliance dates in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "registrant or producer", what := "distribute or sell restricted product without amended label or sticker", when := "after 120th day after classification effective date", refs := [⟨UsLaw.Cfr.T40.«s152.167», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.167», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.167», "a/1/iii", some 4⟩], quote := "distributed or sold by the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "registrant", what := "distribute or sell product without deleted restricted uses on label", when := "after 180th day after classification effective date", quote := "distributed or sold after the 180th" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "registrant or producer", what := "distribute or sell product not bearing approved amended label", when := "after 270th day after classification effective date", quote := "distribute or sell a product that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "b", some 7⟩, rules := [{ kind := .prohibition, who := "retailer or other person", what := "distribute or sell product without compliant label or labeling", when := "after 270th day after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.167», "a/1", some 1⟩], quote := "distributed or sold by a retailer" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "advertise restricted use product without statement of restricted classification", quote := "shall not be advertised unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "c", some 7⟩, rules := [{ kind := .permission, who := "advertiser", what := "satisfy requirement with printed statement Restricted Use Pesticide or terms", quote := "satisfied for printed material by inclusion" },
        { kind := .permission, who := "advertiser", what := "satisfy requirement with spoken words Restricted use pesticide or terms", quote := "satisfied with respect to broadcast or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d/1", some 9⟩, rules := [{ kind := .effect, who := "advertising requirements", what := "effective 270 days after restriction date for currently registered products", exc := ["Agency specifies shorter time period"], quote := "After 270 days after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d/2", some 10⟩, rules := [{ kind := .effect, who := "advertising requirements", what := "effective upon effective date of registration for new products", quote := "Upon the effective date of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "restrict end-use product to use by certified applicators", cond := ["criteria in a/1 through a/4 are met"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/4", some 4⟩], quote := "restricted to use by certified applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "consider residential or institutional pesticide for restricted use", cond := ["acute toxicity or chronic effects meet hazard criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "b/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/vi", some 11⟩], quote := "considered for restricted use classification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "i", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "consider other uses for restricted use classification", cond := ["acute toxicity, corrosivity, or subchronic/chronic toxicity thresholds met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/i", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["dietary residues in exposed mammalian wildlife meet criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "ii/i/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s152.170», "ii/i/B", some 16⟩], quote := "residues of the pesticide, its metabolites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/ii", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["dietary residues in exposed birds equal or exceed threshold"], quote := "residues of the pesticide, its metabolites or its degradation products, in the diet of exposed birds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/iii", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["water residues equal or exceed one-tenth aquatic acute LC50"], quote := "residues of the pesticide, its metabolites or its degradation products, in water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/iv", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["pesticide causes discernible adverse effects on non-target organisms"], quote := "cause discernible adverse effects on non-target" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "ii/d", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "consider field studies, history, accident, monitoring data for classification", quote := "consider evidence such as field studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "impose restrictions on product or class of products by regulation", cond := ["unreasonable adverse effects likely and risk decrease exceeds benefit decrease"], refs := [⟨UsLaw.Cfr.T40.«s152.171», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.171», "b", some 1⟩], quote := "impose restrictions on a product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.175», "", none⟩, rules := [{ kind := .effect, who := "specified pesticide product uses", what := "classified for restricted use and limited to certified applicators", quote := "classified for restricted use and" }] }],
    worded := [none] }

noncomputable def c_s152_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "", none⟩, rules := [{ kind := .exemption, who := "listed pesticides or classes", what := "exempt from all requirements of FIFRA", quote := "are exempt from all requirements of FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "all biological control agents", what := "exempt from FIFRA requirements", exc := ["provided by paragraphs (a)(3) and (a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.20», "a/4", some 7⟩], quote := "all biological control agents are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "revoke this exemption by amending paragraph (a)(3)", cond := ["not adequately regulated by another agency", "not otherwise exempted from FIFRA"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "the Agency will revoke this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "eucaryotic microorganism", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A eucaryotic microorganism including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "procaryotic microorganism", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A procaryotic microorganism including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "parasitically-replicating microscopic element", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A parasitically-replicating microscopic element, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "living plants for biological control", what := "exempt from requirements of FIFRA", exc := ["plant-incorporated protectants"], quote := "intended for use as biological control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "b", some 8⟩, rules := [{ kind := .exemption, who := "non-liquid chemical sterilant", what := "exempt from regulation under FIFRA", cond := ["meets criteria of § 152.6(a)(2) and (a)(3)"], exc := ["ethylene oxide"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/3", some 3⟩], quote := "non-liquid chemical sterilant, except ethylene oxide" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "", none⟩, rules := [{ kind := .effect, who := "listed pesticides", what := "exempt from all provisions of FIFRA", cond := ["intended and used only as specified"], quote := "are therefore exempt from all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "article or substance", what := "exempt from FIFRA", cond := ["treated to protect itself", "pesticide registered for such use"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "if the pesticide is registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "pheromones, similar compounds, traps", what := "exempt from FIFRA", cond := ["labeled for traps or equivalent risk", "compounds are sole active ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "labeled for use only in pheromone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pheromone", what := "compound produced by arthropod modifying behavior of same species", quote := "compound produced by an arthropod which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "identical compound", what := "synthetic compound having identical molecular structure or stereochemical isomer ratios", exc := ["toxicological properties significantly different"], quote := "synthetically produced compound is identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "deem a compound a substantially similar compound", cond := ["possesses many characteristics of a pheromone"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "b/2", some 3⟩], quote := "deemed a substantially similar compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/4", some 5⟩, rules := [{ kind := .definition, who := "pheromone trap", what := "device containing pheromone or similar compound for trapping or killing arthropods", quote := "device containing a pheromone or an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "embalming fluids", what := "exempt from FIFRA", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "(1) Embalming fluids." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "biological specimen preservatives", what := "exempt from FIFRA", scope := "mortuaries, laboratories, hospitals, museums, learning institutions", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "preserve animal or animal organ specimens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "body fluid preservatives", what := "exempt from FIFRA", scope := "for laboratory analysis", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "preserve the integrity of milk, urine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "d", some 10⟩, rules := [{ kind := .exemption, who := "food pest attractants", what := "exempt from FIFRA", cond := ["contain no active ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "consisting of foods and containing no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "natural cedar product", what := "consist totally of cedarwood or natural cedar", quote := "consists totally of cedarwood or natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "natural cedar product", what := "be treated, combined, or impregnated with additional substances", quote := "not treated, combined, or impregnated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "natural cedar product", what := "bear claims solely to repel non-tick arthropods or retard mildew", quote := "claims or directions for use solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/2", some 16⟩, rules := [{ kind := .effect, who := "cedar oil or mixtures", what := "not exempt under cedar exemption", refs := [⟨UsLaw.Cfr.T40.«s152.25», "e/1", some 12⟩], quote := "exemption does not apply to cedar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f", some 17⟩, rules := [{ kind := .exemption, who := "minimum risk pesticide product", what := "exempt from FIFRA requirements", cond := ["active ingredients from table 1", "inert ingredients from f/2", "conditions of f/3 met"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "f/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/iv", some 21⟩, ⟨UsLaw.Cfr.T40.«s152.25», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s152.25», "ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s152.25», "ii/A", some 24⟩, ⟨UsLaw.Cfr.T40.«s152.25», "ii/B", some 25⟩, ⟨UsLaw.Cfr.T40.«s152.25», "ii/C", some 26⟩], quote := "exempt from the requirements of FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/i", some 18⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include commonly consumed food commodities as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "a", some 0⟩], quote := "Commonly consumed food commodities, as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/ii", some 19⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include animal feed items as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "b", some 10⟩], quote := "Animal feed items, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/iii", some 20⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include edible fats and oils as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "c", some 14⟩], quote := "Edible fats and oils, as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/iv", some 21⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include chemical substances listed in Table 2 as inert ingredients", quote := "Specific chemical substances, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "i", some 22⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product", what := "bear label identifying active and inert ingredient names and active percentages", refs := [⟨UsLaw.Cfr.T40.«s152.25», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/iv", some 21⟩], quote := "bear a label identifying the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "ii", some 23⟩, rules := [{ kind := .prohibition, who := "minimum risk pesticide product", what := "bear health-related microorganism claims or disease-carrying pest claims", quote := "must not bear claims either to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "ii/A", some 24⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product producer", what := "display producer or distributor name on product label", quote := "name of the producer or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "company", what := "display address and phone number on product label", refs := [⟨UsLaw.Cfr.T40.«s152.25», "ii/A", some 24⟩], quote := "Contact information for the company specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "ii/C", some 26⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product producer", what := "display company name and contact information prominently and omit false statements", quote := "displayed prominently on the product label" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "", none⟩, rules := [{ kind := .definition, who := "Act or FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act as amended", quote := "Act or FIFRA means the Federal" },
        { kind := .definition, who := "Active ingredient", what := "substance that mitigates pests or functions as plant regulator", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "Active ingredient means any substance" },
        { kind := .definition, who := "Acute dermal LD50", what := "statistically derived estimate causing 50 percent mortality via dermal dose", quote := "Acute dermal LD50 means a statistically" },
        { kind := .definition, who := "Acute inhalation LC50", what := "statistically derived concentration causing 50 percent mortality via inhalation", quote := "Acute inhalation LC50 means a statistically" },
        { kind := .definition, who := "Acute oral LD50", what := "statistically derived estimate causing 50 percent mortality via single oral dose", quote := "Acute oral LD50 means a statistically" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "United States Environmental Protection Agency unless otherwise specified", quote := "Agency means the United States Environmental" },
        { kind := .definition, who := "Applicant", what := "person who applies for registration or amended registration under FIFRA 3", quote := "Applicant means a person who applies" },
        { kind := .definition, who := "Biological control agent", what := "living organism applied to function as pesticide against declared pest", quote := "Biological control agent means any living" },
        { kind := .definition, who := "Distribute or sell", what := "distributing, selling, offering, holding, shipping, or delivering for shipment", quote := "Distribute or sell and other grammatical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "1", some 0⟩, rules := [{ kind := .definition, who := "End use product", what := "pesticide product with use directions not stating use for formulation", refs := [⟨UsLaw.Cfr.T40.«s152.3», "2", some 1⟩], quote := "End use product means a pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Final printed labeling", what := "label or labeling of product when distributed or sold", quote := "Final printed labeling means the label" },
        { kind := .definition, who := "Inert ingredient", what := "substance intentionally included in pesticide product other than active ingredient", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "Inert ingredient means any substance" },
        { kind := .definition, who := "Institutional use", what := "application in or around property providing service to public", refs := [⟨UsLaw.Cfr.T40.«s152.3», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.3», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩], quote := "Institutional use means any application of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Living plant", what := "plant, plant organ, or plant part alive, viable, or dormant", quote := "Living plant means a plant, plant" },
        { kind := .definition, who := "Manufacturing use product", what := "pesticide product that is not an end-use product", refs := [⟨UsLaw.Cfr.T40.«s152.3», "1", some 0⟩], quote := "Manufacturing use product means any pesticide" },
        { kind := .definition, who := "New use", what := "proposed use pattern requiring tolerance, new environmental pattern, or exposure increase", quote := "New use, when used with respect" },
        { kind := .definition, who := "Operated by the same producer", what := "each establishment owned or leased and controlled by same person", quote := "Operated by the same producer, when" },
        { kind := .definition, who := "Package or packaging", what := "immediate container or wrapping containing pesticide for distribution or use", quote := "Package or packaging means the immediate" },
        { kind := .definition, who := "Pesticide", what := "substance intended to prevent pests or act as plant regulator", refs := [⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩], quote := "Pesticide means any substance or mixture" },
        { kind := .definition, who := "Pesticide product", what := "pesticide in particular form in which it is distributed or sold", quote := "Pesticide product means a pesticide in" },
        { kind := .definition, who := "Plant-incorporated protectant", what := "pesticidal substance intended to be produced and used in living plant", quote := "Plant-incorporated protectant means a pesticidal" },
        { kind := .effect, who := "pesticide product", what := "product becomes released for shipment upon packaging, labeling, or shipping storage", quote := "Released for shipment. A product becomes" },
        { kind := .definition, who := "Residential use", what := "use of pesticide directly on humans, pets, households, or preschools", quote := "Residential use means use of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩, rules := [{ kind := .permission, who := "person", what := "distribute, sell, or transfer unregistered, cancelled, or suspended pesticide", scope := "as described in this section", quote := "may be dis-tributed or sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer unregistered pesticide between registered establishments operated by same producer", quote := "may be transferred between registered establishments operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer unregistered pesticide between registered establishments not operated by same producer", cond := ["b/1", "b/2", "b/3"], quote := "may be transferred between registered establishments not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transfer of pesticide", what := "be solely for further formulation, packaging, or labeling into registered product", quote := "solely for the purpose of further formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "active ingredient", what := "be present from incorporation of specified pesticide", cond := ["b/2/i", "b/2/ii"], quote := "is present as a result of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "c/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide under experimental use permit", cond := ["product labeled in accordance with § 172.6"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "", none⟩], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide without experimental use permit", cond := ["compliant with § 172.3", "labeled per part 156"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "", none⟩], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "transfer unregistered pesticide within United States solely for export", cond := ["d/1", "d/2"], quote := "may be transferred within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "e", some 13⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide under emergency exemption", cond := ["labeled in accordance with part 156"], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "f", some 14⟩, rules := [{ kind := .permission, who := "person", what := "transfer unregistered, suspended, or cancelled pesticide solely for disposal", quote := "may be transferred solely for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "g", some 15⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell cancelled or suspended pesticide existing stocks", scope := "specified in Administrator order", quote := "may be distributed or sold to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.40», "", none⟩, rules := [{ kind := .right, who := "any person", what := "apply for new registration of a pesticide product", quote := "Any person may apply for new registration" },
        { kind := .right, who := "registrant", what := "apply for amendment of the registration of his product", quote := "Any registrant may apply for amendment" }] }],
    worded := [none] }

noncomputable def c_s152_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.400», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe pesticide regulatory activity fees and payment provisions", refs := [⟨UsLaw.Cfr.T40.«s152.403», "", none⟩], quote := "prescribes fees to be charged" }] }],
    worded := [none] }

noncomputable def c_s152_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.401», "", none⟩, rules := [{ kind := .exemption, who := "fee payer", what := "exempt from subpart U fees", when := "October 25, 1988 to September 30, 1997", quote := "No fee required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s152_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "a", some 0⟩, rules := [{ kind := .definition, who := "New chemical registration review", what := "review of application for pesticide with new active ingredient", quote := "New chemical registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "b", some 1⟩, rules := [{ kind := .definition, who := "New biochemical and microbial registration review", what := "review of application for pesticide with new biochemical/microbial active ingredient", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2100», "", none⟩], quote := "New biochemical and microbial registration review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "c", some 2⟩, rules := [{ kind := .definition, who := "New use pattern registration review", what := "review of registration application or amendment entailing major change to use", quote := "New use pattern registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Old chemical registration review", what := "review of application for pesticide with substantially similar ingredients/uses", quote := "Old chemical registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Amendment review", what := "review of application to amend registration not entailing major use change", quote := "Amendment review means review of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "f", some 5⟩, rules := [{ kind := .definition, who := "Experimental use permit review", what := "review of application for permit under section 5 of FIFRA", quote := "Experimental use permit review means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.42», "", none⟩, rules := [{ kind := .duty, who := "person seeking new registration", what := "submit application containing information specified in § 152.50", refs := [⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "must submit an application for registration" },
        { kind := .prohibition, who := "person", what := "distribute or sell product before Agency approves new registration", exc := ["provided by § 152.30"], refs := [⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "must be approved by the Agency before" }] }],
    worded := [none] }

noncomputable def c_s152_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure product proposed for registration has single defined composition", exc := ["EPA approves alternate formulations"], quote := "must have a single, defined composition" },
        { kind := .power, who := "EPA", what := "approve basic formulation and alternate formulations for single product", quote := "EPA may approve a basic formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "meet criteria in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s152.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/4", some 5⟩], quote := "must meet the criteria listed in" },
        { kind := .power, who := "Agency", what := "require submission of data to determine if criteria are met", quote := "may require the submission of data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "have same active ingredient certified limits as basic formulation", quote := "must have the same certified limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "have same upper certified limit for toxicological inert or impurity", cond := ["contains inert or impurity of toxicological significance"], quote := "must have the same upper certified limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "alternate formulation product", what := "have label text identical to basic formulation", quote := "label text of the alternate formulation product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "analytical method", what := "be suitable for both basic and alternate formulation", refs := [⟨UsLaw.Cfr.T40.«s158.355», "", none⟩], quote := "must be suitable for use on both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "c", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine that alternate formulation must be separately registered", quote := "Agency may determine that an alternate formulation" },
        { kind := .duty, who := "Agency", what := "notify applicant of determination to separately register and reasons", cond := ["EPA determines separate registration required"], quote := "Agency will notify the applicant of its" },
        { kind := .effect, who := "application for alternate formulation", what := "be treated as application for new registration", cond := ["EPA determines separate registration required"], quote := "will be treated as an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modified composition, labeling, or packaging with amended application", exc := ["provided by § 152.46"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "must be submitted with an application for" },
        { kind := .prohibition, who := "person", what := "distribute or sell modified product before Agency approves amended application", cond := ["application for amended registration is required"], quote := "must be approved by the Agency before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "waive requirement for submission of amended registration application", quote := "Waive the requirement for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require applicant certification of compliance with Agency directive", quote := "Require that the applicant certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "permit modification of registration by notification or non-notification", refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩], quote := "Permit an applicant to modify a registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "c", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "submit identical minor labeling amendments for multiple products together", cond := ["no data required for approval"], quote := "may at any time submit identical minor" },
        { kind := .duty, who := "registrant", what := "identify modifications, list registration numbers, and provide supporting materials", scope := "consolidated application under paragraph (c)", quote := "consolidated application must clearly identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "determine minor modifications accomplished by notification without approval", quote := "EPA may determine that certain minor modifications" },
        { kind := .duty, who := "EPA", what := "issue procedures describing permitted notification modifications and conditions", cond := ["EPA determines minor modifications permitted by notification"], quote := "it will issue procedures following an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "modify registration and distribute or sell product upon Agency notification", refs := [⟨UsLaw.Cfr.T40.«s152.46», "a/1", some 1⟩], quote := "may modify a registration consistent with paragraph" },
        { kind := .power, who := "Agency", what := "require registrant submit application for amended registration based on notification", quote := "Agency may require that the registrant submit" },
        { kind := .duty, who := "Agency", what := "notify registrant and state reasons for requiring amended registration application", cond := ["Agency requires amended registration application"], quote := "Agency will notify the registrant and state" },
        { kind := .power, who := "Agency", what := "determine product noncompliant with Act if registrant fails to apply", cond := ["registrant fails to submit required application"], quote := "Agency may determine that the product is" },
        { kind := .effect, who := "notification under paragraph (a)", what := "be considered report filed under Act for section 12(a)(2)(M)", quote := "is considered a report filed under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "determine minor modifications accomplished without notification or approval", quote := "EPA may determine that certain minor modifications" },
        { kind := .duty, who := "EPA", what := "issue procedures describing amendments permitted without notification", cond := ["EPA determines modifications permitted without notification"], quote := "it will issue procedures following an opportunity" },
        { kind := .permission, who := "registrant", what := "distribute or sell product changed consistent with non-notification procedures", quote := "may distribute or sell a product changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "c", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "initiate regulatory or enforcement action without amended registration opportunity", cond := ["product modified inconsistently with notification or non-notification procedures"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩], quote := "may initiate regulatory and/or enforcement action without" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "a", some 0⟩, rules := [{ kind := .effect, who := "vertebrate animal other than man", what := "organism is declared pest if deleterious to man or environment", quote := "Any vertebrate animal other than man" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "b", some 1⟩, rules := [{ kind := .effect, who := "invertebrate animal", what := "organism is declared pest if deleterious; excludes internal parasites", quote := "Any invertebrate animal, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "c", some 2⟩, rules := [{ kind := .effect, who := "unwanted plant or plant part", what := "organism is declared pest if deleterious to man or environment", quote := "Any plant growing where not wanted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "d", some 3⟩, rules := [{ kind := .effect, who := "microorganism", what := "organism is declared pest if deleterious; excludes internal organisms and regulated products", quote := "Any fungus, bacterium, virus, prion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s152_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit application form provided by Agency", quote := "application form must be completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify himself in application", quote := "applicant must identify himself" },
        { kind := .duty, who := "applicant not residing in US", what := "designate authorized agent in accordance with paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T40.«s152.50», "b", some 1⟩], quote := "must also designate an agent in accordance" },
        { kind := .duty, who := "applicant", what := "provide address in United States for correspondence purposes", quote := "applicant must provide an address in the" },
        { kind := .effect, who := "US address provided", what := "be considered applicant's address of record", refs := [⟨UsLaw.Cfr.T40.«s152.122», "", none⟩], quote := "address provided will be considered the applicant's" },
        { kind := .permission, who := "applicant", what := "designate person residing in United States as agent", quote := "may designate a person residing in the" },
        { kind := .duty, who := "applicant designating agent", what := "send Agency letter stating agent's name and US address", cond := ["applicant wishes to designate an agent"], quote := "must send the Agency a letter stating" },
        { kind := .duty, who := "applicant", what := "notify Agency if designated agent changes", quote := "must notify the Agency if he changes" },
        { kind := .right, who := "applicant", what := "terminate agent relationship at any time by written notification", quote := "relationship may be terminated at any time" },
        { kind := .duty, who := "applicant", what := "reference assigned company number on application", cond := ["applicant assigned company number by Agency"], quote := "application must reference that number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of submitted data and brief description of results", refs := [⟨UsLaw.Cfr.T40.«s158.32», "", none⟩], quote := "must include a list of the data" },
        { kind := .duty, who := "applicant", what := "state summary is releasable to public after registration", refs := [⟨UsLaw.Cfr.T40.«s152.119», "", none⟩], quote := "summary must state that it is releasable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product name, trade names, and registration number", refs := [⟨UsLaw.Cfr.T40.«s152.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.50», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.50», "d/3", some 6⟩], quote := "product for which application is being submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant for new registration", what := "accompany application with five legible copies of draft labeling", quote := "must be accompanied by five legible copies" },
        { kind := .duty, who := "applicant for amended registration", what := "accompany application with five copies of draft labeling changes", cond := ["application proposes product labeling changes"], quote := "must be accompanied by five legible copies" },
        { kind := .duty, who := "applicant for amended registration", what := "submit complete label consolidating amendments upon request", quote := "must submit a complete label to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit materials demonstrating compliance with FIFRA sec. 3(c)(1)(F)", quote := "applicant must submit materials to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required data complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iv", some 14⟩], quote := "applicant must furnish any data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish known factual information regarding unreasonable adverse effects", quote := "shall furnish with his application any factual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification that product will be sold in child-resistant packaging", cond := ["product meets criteria for child-resistant packaging"], quote := "applicant must submit a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant requesting different classification", what := "submit request for classification and supporting information", quote := "must submit a request for such classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating whether residues are authorized under FFDCA 408", cond := ["pesticide used on food/feed or residues expected"], quote := "applicant must submit a statement indicating whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with petition for tolerances or exemptions", cond := ["residues have not been authorized under FFDCA 408"], quote := "application must be accompanied by a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "j/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fee category and submit prescribed FIFRA sec. 33 fee", quote := "shall identify the appropriate fee category in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "j/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees required by subpart U", cond := ["FIFRA sec. 33 is not in effect"], quote := "applicant shall submit any fees required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s152_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.55», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications and correspondence to Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "should be sent to the Office of" }] }],
    worded := [none] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "liquid chemical sterilant product", what := "product is not pesticide under FIFRA 2(u)", cond := ["meets specified composition, claim, and use-site criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/3/i", some 4⟩], quote := "A liquid chemical sterilant product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pressurized gas, dry, semi-solid, or ethylene oxide", what := "product is not excluded from pesticide regulation", quote := "are not excluded by this provision." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "product bearing antimicrobial claims less than sterilant", what := "product is not excluded and is jointly regulated by EPA and FDA", quote := "are not excluded and are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "liquid chemical sterilant for non-critical medical devices", what := "product is jointly regulated by EPA and FDA", quote := "are jointly regulated by EPA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "liquid chemical sterilant for non-medical device sites", what := "product is not excluded and is regulated solely by EPA", quote := "are not excluded and are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b", some 7⟩, rules := [{ kind := .exemption, who := "nitrogen stabilizer", what := "substance is excluded from FIFRA regulation", cond := ["meets criteria in paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/5", some 17⟩], quote := "A nitrogen stabilizer is excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/6", some 20⟩, rules := [{ kind := .effect, who := "nitrogen stabilizer", what := "product is not excluded if sold in State without qualifying requirement", refs := [⟨UsLaw.Cfr.T40.«s152.6», "b/5/ii", some 19⟩], quote := "is not thereby excluded from FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "c", some 21⟩, rules := [{ kind := .exemption, who := "microorganism on or in living man", what := "not pests under FIFRA 2(t); products are human drugs", quote := "are not “pests” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "microorganism on or in living animals", what := "not pests under FIFRA 2(t); products are animal drugs", quote := "are not “pests” under section 2(t)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "animal drug", what := "not pesticide under FIFRA 2(u); regulated by FDA", quote := "is not a pesticide under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "e", some 25⟩, rules := [{ kind := .exemption, who := "animal feed containing new animal drug", what := "not pesticide under FIFRA 2(u); regulated by FDA", quote := "is not a pesticide under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f", some 26⟩, rules := [{ kind := .exemption, who := "vitamin hormone product", what := "not plant regulator under FIFRA 2(v)", cond := ["undiluted Toxicity Category III/IV", "not intended for food crops"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s152.6», "f/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "is not a “plant regulator” under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g", some 29⟩, rules := [{ kind := .exemption, who := "plant nutrient, inoculant, or soil amendment", what := "not plant regulator under FIFRA 2(v) and not pesticide", cond := ["intended only to aid growth of desirable plants"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "g/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s152.6», "g/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s152.6», "g/3", some 32⟩], quote := "is not a “plant regulator” under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/3", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s152_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "fertilizer product not containing pesticide", what := "not pesticide because not intended for use against pests", refs := [⟨UsLaw.Cfr.T40.«s152.5», "", none⟩], quote := "A fertilizer product not containing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "bee-forcing product for honey crops", what := "not pesticide because not intended for use against pests", refs := [⟨UsLaw.Cfr.T40.«s152.5», "", none⟩], quote := "A product intended to force bees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "describe information required to demonstrate compliance with FIFRA 3(c)(1)(F)", quote := "describes the information that an applicant must" },
        { kind := .power, who := "Agency", what := "deny application for failure to comply with subpart E", quote := "application may be denied" },
        { kind := .power, who := "Agency", what := "issue notice of intent to cancel registration for noncompliance", quote := "Agency may issue a notice of intent" }] }],
    worded := [none] }

noncomputable def c_s152_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "comply with requirements of subpart E", cond := ["a/1", "a/2", "a/3"], exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s152.81», "b", some 4⟩], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with specific Data Call-In requirements rather than generic procedures", cond := ["Data Call-In establishes data submitters' rights procedures"], refs := [⟨UsLaw.Cfr.T40.«s152.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩], quote := "recipients must comply with the specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart E", cond := ["Administrator determines modification not permitted by notification"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩], quote := "compliance with this subpart is required if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart E for amendments avoiding cancellation or suspension", cond := ["cancellation or suspension threatened under 3(c)(2)(B) or missing data"], quote := "this paragraph does not apply to amendments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s152_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.82», "", none⟩, rules := [{ kind := .definition, who := "Data gap", what := "absence in Agency files of valid study satisfying data requirement", quote := "Data gap means the absence of" },
        { kind := .definition, who := "Data Submitters List", what := "current Agency list entitled Pesticide Data Submitters by Chemical", quote := "Data Submitters List means the current" },
        { kind := .definition, who := "Original data submitter", what := "person possessing exclusive use or compensation rights in study", quote := "Original data submitter means the person" },
        { kind := .definition, who := "Valid study", what := "study conducted under GLP or accepted scientific methodology", quote := "Valid study means a study that" }] }],
    worded := [none] }

noncomputable def c_s152_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "", none⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive use study", cond := ["paragraph (a) or paragraph (b) met"], refs := [⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b", some 5⟩], quote := "is an exclusive use study if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive use study", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "is an exclusive use study if all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b", some 5⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive study under FIFRA sec. 3(c)(1)(F)(vi)", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], exc := ["retains exclusive use under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/5", some 10⟩], quote := "is an exclusive study under FIFRA section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/1", some 6⟩, rules := [{ kind := .definition, who := "exclusive study", what := "relates solely to minor pesticide use", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "relates solely to a minor use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/2", some 7⟩, rules := [{ kind := .definition, who := "exclusive study", what := "applicant notified Administrator of exclusive use eligibility", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "notified the Administrator that any exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/3", some 8⟩, rules := [{ kind := .definition, who := "exclusive study", what := "under 10 years passed since submission", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "Less than 10 years have passed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/4", some 9⟩, rules := [{ kind := .definition, who := "exclusive study", what := "not submitted under FIFRA 3(c)(2)(B)", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩, ⟨UsLaw.Usc.T7.«s136a», "c/2/B", some 25⟩], quote := "not submitted to satisfy a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/5", some 10⟩, rules := [{ kind := .definition, who := "exclusive study", what := "minor use not canceled and data not non-minor", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "not been voluntarily canceled nor have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information and materials required by subpart at application time", exc := ["application determined not subject to subpart"], quote := "must be submitted at the time of" }] }],
    worded := [none] }

noncomputable def c_s152_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from submitting or citing data for purchased pesticide", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩], quote := "excuses an applicant from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/1", some 2⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "applies only to data concerning purchased product or ingredients", quote := "applies only to data concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/2", some 3⟩, rules := [{ kind := .effect, who := "data concerning product's active ingredients", what := "eligible for formulators' exemption", quote := "eligible for the formulators' exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/3", some 4⟩, rules := [{ kind := .effect, who := "data on applicant's product itself", what := "ineligible for formulators' exemption", exc := ["product composition identical to purchased product"], quote := "generally does not apply to data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed for ingredient solely purchased from another person", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/3", some 8⟩], quote := "ingredient's presence in the product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/2", some 7⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed if manufacturing product allows applicant's uses", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩], quote := "purchased product is a registered manufacturing-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/3", some 8⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed if end-use product labeled for each use", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩], quote := "purchased product is a registered end-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from 152.90 through 152.96 by submitting certification", cond := ["product contains eligible ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/v", some 15⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "applicant for amended registration", what := "exempt from submitting new formulators' exemption statement", cond := ["current statement in Agency files accurate"], quote := "not required to submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "e", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "must not approve application lacking necessary risk/benefit data", quote := "EPA will not approve an application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "comply with subpart by citing all pertinent data", quote := "may comply with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written authorizations obtained from exclusive use submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩], quote := "must certify to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written authorization obtained from non-exclusive data submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩], quote := "obtained from that person a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notice and compensation offer furnished to data submitter", refs := [⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iv", some 10⟩], quote := "furnished to that person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general offer to pay statement to Agency", quote := "must submit to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include acknowledgement of reliance on specified Agency data", refs := [⟨UsLaw.Cfr.T40.«s152.86», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.86», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s152.86», "d/2/ii", some 16⟩], quote := "Each application filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "comply with subpart by selective method of compliance", refs := [⟨UsLaw.Cfr.T40.«s152.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩], quote := "may comply with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of applicable data requirements", quote := "Each applicant must submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list required and conditionally required studies under part 158", exc := ["ingredient qualifies for formulators' exemption"], quote := "must list the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance method and provide documentation for requirements", refs := [⟨UsLaw.Cfr.T40.«s152.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/6", some 9⟩], quote := "must state for each data requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/6", some 9⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by existing waiver or new waiver", refs := [⟨UsLaw.Cfr.T40.«s152.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.91», "b", some 1⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "document existing waiver by referencing Agency record and explaining", quote := "must provide a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information specified in 158.45 or 161.45", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩], quote := "must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency denial of waiver request", what := "constitutes final Agency action requiring alternative compliance method", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.92», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by submitting new valid study", refs := [⟨UsLaw.Cfr.T40.«s152.93», "", none⟩], quote := "may demonstrate compliance for a data" }] }],
    worded := [none] }

noncomputable def c_s152_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing previously submitted valid study", quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "cite study without extra documentation if original submitter", quote := "no documentation other than the citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "cite valid study with written authorization of submitter", refs := [⟨UsLaw.Cfr.T40.«s152.93», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iv", some 6⟩], quote := "may cite any valid study for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "cite non-exclusive study with compensation offer to submitter", refs := [⟨UsLaw.Cfr.T40.«s152.93», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/v", some 12⟩], quote := "cite any valid study that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "cite non-exclusive study submitted over 15 years earlier", quote := "cite any valid study without written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s152_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing and submitting qualifying study", refs := [⟨UsLaw.Cfr.T40.«s152.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.94», "a/2", some 2⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of public or government study", what := "confers no exclusive use or compensation rights", quote := "In no circumstances does submission of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing all pertinent Agency studies", refs := [⟨UsLaw.Cfr.T40.«s152.95», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.95», "c", some 9⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general offer to pay statement", refs := [⟨UsLaw.Cfr.T40.«s152.86», "c", some 11⟩], quote := "must submit to the Agency:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify authorization obtained from exclusive use data submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩], quote := "obtained a written authorization containing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notice and offer furnished to non-exclusive submitters", refs := [⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/v", some 8⟩], quote := "furnished:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acknowledgment of data reliance", refs := [⟨UsLaw.Cfr.T40.«s152.86», "d", some 12⟩], quote := "acknowledgment having the same wording as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "defer data requirement by claiming data gap", exc := ["paragraph (b) applies", "prior valid study submitted"], refs := [⟨UsLaw.Cfr.T40.«s152.96», "b", some 1⟩], quote := "may defer his obligation to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not defer obligation by claiming data gap", cond := ["active ingredient new", "or paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s152.96», "b/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.96», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.96», "b/iii", some 4⟩], quote := "may not defer his obligation by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "c/1", some 6⟩, rules := [{ kind := .effect, who := "registration approved on data gap", what := "conditioned on submission matching similar registered products", refs := [⟨UsLaw.Cfr.T40.«s152.115», "a", some 0⟩], quote := "conditioned on the submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not approve application if gap data needed", refs := [⟨UsLaw.Cfr.T40.«s152.96», "c/1", some 6⟩], quote := "Agency will not approve an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s152_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "a", some 0⟩, rules := [{ kind := .right, who := "original data submitter", what := "be included on Agency Data Submitters List", quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b", some 1⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit specified info to be added to List", refs := [⟨UsLaw.Cfr.T40.«s152.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.97», "b/3", some 4⟩], quote := "must submit to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inform Agency at submission whether to join List", cond := ["not already included on List"], quote := "must inform the Agency at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "", none⟩, rules := [{ kind := .permission, who := "data rights holder", what := "transfer exclusive use or compensation rights", refs := [⟨UsLaw.Cfr.T40.«s152.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.98», "c", some 16⟩], quote := "may transfer such rights to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a", some 0⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit transfer document containing specified information", refs := [⟨UsLaw.Cfr.T40.«s152.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/viii", some 11⟩], quote := "must submit to the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b", some 12⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit notarized statement affirming authority and legality", refs := [⟨UsLaw.Cfr.T40.«s152.98», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b/3", some 15⟩], quote := "must submit to the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "c", some 16⟩, rules := [{ kind := .effect, who := "transferee", what := "deemed original data submitter after Agency acknowledgment", quote := "transferee will be considered to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_99 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "", none⟩, rules := [{ kind := .permission, who := "original data submitter", what := "petition Agency to deny or cancel product registration", cond := ["submitter claims study satisfies unsatisfied data requirement"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "", none⟩], quote := "may petition the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩, rules := [{ kind := .permission, who := "original data submitter", what := "petition Agency to deny or cancel registration", cond := ["applicant offered compensation to original data submitter"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iv", some 5⟩], quote := "may petition the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit agreed procedure copy and describe nonparticipation", cond := ["applicant failed to participate in compensation procedure"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit agreement copy and describe noncompliance", cond := ["applicant failed to comply with compensation agreement"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of failure to participate", cond := ["applicant failed to participate in arbitration"], quote := "shall submit evidence of such failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit arbitration decision copy and describe noncompliance", cond := ["applicant failed to comply with arbitration decision"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state challenge basis and describe deprivation of rights", cond := ["no offer to pay made"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F", some 11⟩], quote := "shall state in his petition the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "b", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file paragraph a1 petition", when := "any time circumstances warrant", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩], quote := "may be filed at any time" },
        { kind := .procedure, who := "petitioner", what := "file paragraph a2 petition", when := "within 1 year after registration issuance public", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/2", some 6⟩], quote := "must be filed within one year" },
        { kind := .procedure, who := "petitioner", what := "send petition copy to affected applicant or registrant", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a", some 0⟩], quote := "shall send a copy to the" },
        { kind := .right, who := "affected applicant or registrant", what := "submit written comments to Agency", when := "within 60 days of petition receipt", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "consider petitioner material and response", quote := "will consider the material submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "inform parties that petition is denied", cond := ["Agency determines petition is without merit"], quote := "will inform the petitioner and the" },
        { kind := .effect, who := "Agency", what := "denial of petition is final Agency action", cond := ["Agency determines petition is without merit"], quote := "Denial of a petition is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "notify intent to deny or cancel registration", cond := ["applicant acted as described in paragraph a1"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩], quote := "will notify the petitioner and the" },
        { kind := .right, who := "affected applicant or registrant", what := "respond to notice of intent to deny", when := "within 15 days of notice delivery", quote := "will have 15 days from the" },
        { kind := .duty, who := "Agency", what := "deny or cancel registration without further hearing", cond := ["applicant acted as described in paragraph a1"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/ii", some 13⟩], quote := "will deny or cancel the registration" },
        { kind := .effect, who := "Agency", what := "denial or cancellation of registration is final action", quote := "Denial or cancellation of a registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "take steps to deny application or cancel registration", cond := ["applicant deprived submitter of section 3c1F rights"], exc := ["paragraph c2 applies"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F", some 11⟩, ⟨UsLaw.Usc.T7.«s136a», "c/6", some 72⟩, ⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.99», "c/2", some 15⟩], quote := "will take steps to deny the" },
        { kind := .effect, who := "Agency", what := "denial or cancellation is final Agency action", quote := "Denial or cancellation is a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "d", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct hearing under 40 CFR part 164", quote := "will be conducted in accordance with" },
        { kind := .effect, who := "Agency", what := "hearing decision is final", quote := "A decision following a hearing shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fee with application", refs := [⟨UsLaw.Cfr.T40.«s152.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.412», "", none⟩], quote := "fee prescribed by the following table" }] }],
    worded := [none] }

noncomputable def c_s152_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.406», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit data to supplement pending applications without additional charge", cond := ["proper fee paid and no registration type change"], quote := "submit data to supplement pending applications" }] }],
    worded := [none] }

noncomputable def c_s152_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full new chemical registration review fee", cond := ["multiple applicants submit independent data for same active ingredient"], quote := "charged the full new chemical registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay equal share of total fee for jointly developed data", cond := ["multiple applicants apply for same active ingredient with joint data"], quote := "charged an equal share of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full new chemical review fee for each active ingredient", cond := ["product contains multiple new active ingredients requiring separate data"], quote := "pay the full new chemical registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.410», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "adjust fee schedule annually by General Schedule pay scale percentage", quote := "schedule will be adjusted annually by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.410», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "review processing costs and fees periodically and publish changes", quote := "reviewed periodically and changes will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "return fee less $1,200 handling fee", cond := ["application incomplete or withdrawn before scientific review"], amt := "$1,200", quote := "fee, less $1,200 for handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees for amended registrations initiated solely by Agency", quote := "Agency may waive fees for amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "waive or refund fees in whole or in part", cond := ["applicant requests waiver with supporting documentation"], refs := [⟨UsLaw.Cfr.T40.«s152.414», "a", some 0⟩], quote := "Agency may waive or refund fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees for applications limited to commercially infeasible minor uses", cond := ["applicant demonstrates anticipated revenues insufficient to pay fee"], quote := "Fees may be waived for applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "waive fees for actions associated with IR-4 tolerance petitions", cond := ["waiver is deemed in the public interest"], quote := "Fees will be waived for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "waive two-thirds of cumulative fee payment exceeding 3 percent sales", cond := ["applicant provides required sales documentation"], amt := "2/3", quote := "waive two-thirds of any cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant economic impact waiver", cond := ["entity formed or manipulated to qualify for waiver"], quote := "Agency will not grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/4", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees in whole or in part in the public interest", quote := "waive in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waiver request in writing with application to Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "request for a waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver fee of $1,200 or actual fee, whichever is less", exc := ["person has no financial interest in application"], amt := "$1,200", refs := [⟨UsLaw.Cfr.T40.«s152.414», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩], quote := "payment of $1,200 for processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees by money order, bank draft, or certified check", quote := "paid by money order, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward application and supporting data within 30 days of payment", when := "within 30 days of payment", refs := [⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩], quote := "forwarded within 30 days of payment" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "a", some 0⟩, rules := [{ kind := .definition, who := "device", what := "instrument or contrivance intended for trapping, destroying, repelling pests", quote := "device is defined as any instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b", some 1⟩, rules := [{ kind := .exemption, who := "device", what := "not required to be registered under FIFRA section 3", quote := "not required to be registered under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device", what := "comply with labeling requirements", quote := "with respect to labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "device", what := "comply with establishment registration and reporting requirements", quote := "establishment registration and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device", what := "comply with books and records requirements", quote := "with respect to books and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "device", what := "comply with inspection of establishments requirements", quote := "inspection of establishments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "device", what := "subject to provisions regarding violations, enforcement, and penalties", quote := "violations, enforcement activities, and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/6", some 7⟩, rules := [{ kind := .duty, who := "device", what := "comply with import and export requirements", quote := "with respect to import and export" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/7", some 8⟩, rules := [{ kind := .duty, who := "device", what := "comply with child-resistant packaging requirements", quote := "child-resistant packaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/8", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "declare devices subject to certain provisions of FIFRA", quote := "authority to declare devices subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "active ingredient", what := "ingredient capable by itself of functioning as a pesticide", quote := "capability by itself, and when used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "active ingredient", what := "ingredient able to elicit or enhance pesticidal effect in another compound", quote := "ability to elicit or enhance a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "designate ingredient as active or inert", refs := [⟨UsLaw.Cfr.T40.«s153.125», "a", some 0⟩], quote := "require any ingredient, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify active ingredient and include inert ingredient in ingredients statement", quote := "must be identified in the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "d", some 5⟩, rules := [{ kind := .effect, who := "substance designation as inert", what := "does not relieve applicant of other FIFRA or FFDCA requirements", quote := "does not relieve the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.140», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "describe pesticide products required to be colored or discolored", quote := "describes those pesticide products which must" }] }],
    worded := [none] }

noncomputable def c_s153_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide products intended for seed treatment", what := "contain an EPA-approved dye imparting unnatural color to seed", exc := ["appropriate clearances established under FFDCA for residues"], quote := "must contain an EPA-approved dye" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "products intended and labeled solely for commercial seed treaters", what := "exempt from EPA-approved dye requirement", cond := ["label requires user to add EPA-approved dye"], refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "products intended solely as at-planting or hopper box treatments", what := "exempt from EPA-approved dye requirement", refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "gaseous products or products used as fumigants", what := "exempt from EPA-approved dye requirement", refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/1", some 6⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.910, 180.920, and 180.950", cond := ["tolerance exemption has been established"], refs := [⟨UsLaw.Cfr.T40.«s180.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.950», "", none⟩], quote := "EPA-approved dyes for seed treatment are listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/2", some 7⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.2010", cond := ["EPA determines dye residues below regulation threshold"], refs := [⟨UsLaw.Cfr.T40.«s180.2010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/3", some 8⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.2020", cond := ["EPA determines use unlikely to result in residues"], refs := [⟨UsLaw.Cfr.T40.«s180.2020», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "help determine whether to cancel, deny, or reclassify registration", quote := "The purpose of the Special Review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "set substantive standards and procedures for Special Review", scope := "/us/cfr/t40/pt154", quote := "sets forth the substantive standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate pesticide use under § 154.7 criteria", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "Administrator may evaluate a pesticide use" }] }],
    worded := [none] }

noncomputable def c_s154_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish docket concerning pesticide", when := "first notifying registrants privately of considered Special Review", quote := "shall establish a docket concerning that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket Notice of Special Review and preliminary/final determinations", scope := "/us/cfr/t40/s154.15/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket any notice issued under § 154.21 or § 154.23", scope := "/us/cfr/t40/s154.15/b", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩], quote := "Any notice issued under § 154.21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential documents referred to in notices", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "Any documents (other than information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential written comments responding to notices", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩], quote := "Copies of all written comments or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket responses from Agriculture Secretary or SAP", scope := "/us/cfr/t40/s154.15/b", quote := "Any written response to the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket transcripts of SAP and Agency public meetings", scope := "/us/cfr/t40/s154.15/b", quote := "A transcript of all public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket detailed memorandum describing each meeting with outside party", scope := "/us/cfr/t40/s154.15/b", quote := "A memorandum describing each meeting between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential outside materials provided to Agency", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "All comments, correspondence, or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential materials provided by Agency to outside persons", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "All documents, proposals, or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/1", some 12⟩, rules := [{ kind := .right, who := "submitter", what := "claim written Special Review material as confidential business information", quote := "may be claimed by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "furnish three copies formatted as specified to claim confidentiality", when := "asserting claim of confidentiality", quote := "submitter must furnish three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/3", some 14⟩, rules := [{ kind := .effect, who := "written material concerning Special Review", what := "deemed nonconfidential and discloseable without notice if not marked confidential", when := "received by Agency not marked confidential", quote := "will be deemed to be nonconfidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "d", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "place paragraph (b)(7) meeting memorandum in docket", when := "within 10 working days of meeting", amt := "10 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/7", some 8⟩], quote := "placed in the docket within 10" },
        { kind := .duty, who := "Agency", what := "place paragraph (b)(8) materials in docket", when := "within 10 or 15 working days of receipt", amt := "10 working days, 15 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/8", some 9⟩], quote := "placed in the docket within 10" },
        { kind := .duty, who := "Agency", what := "place paragraph (b)(9) materials in docket", when := "within 15 working days of transmittal", amt := "15 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/9", some 10⟩], quote := "placed in the docket within 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "e", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare and maintain current index of all docket materials", quote := "Agency shall prepare and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "make Special Review docket available for public inspection and copying", when := "chemical in Special Review", quote := "docket shall be available for public" },
        { kind := .duty, who := "Agency", what := "restrict pre-Special Review docket access until proposed or actual notice", when := "pesticide under pre-Special Review notification", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.34», "", none⟩], quote := "will only be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/1/ii", some 20⟩, rules := [{ kind := .other, who := "docket and index", what := "available at OPP Regulatory Public Docket set forth in § 150.17(c)", quote := "available at the OPP Regulatory Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose docket information if FIFRA or other law prohibits disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute compendium of indices monthly by mail upon request", amt := "monthly", quote := "Agency will distribute a compendium of" },
        { kind := .duty, who := "Agency", what := "announce docket indices availability annually and in specific pesticide notices", amt := "annually", quote := "Agency will announce the availability of" },
        { kind := .power, who := "Agency", what := "require parties on mailing list to renew previous request periodically", quote := "Agency may also periodically require parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22] }

noncomputable def c_s154_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice by certified mail to affected registrants", cond := ["Administrator decides to initiate Special Review"], quote := "he shall send written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.21», "b", some 1⟩, rules := [{ kind := .right, who := "registrant(s) and applicant(s)", what := "respond in writing within 30 days from receipt", when := "within 30 days from receipt", amt := "30 days", quote := "allowed 30 days from the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue proposed decision not to initiate Special Review in Federal Register", cond := ["Administrator proposes not to initiate after § 154.21 notice"], refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩], quote := "he shall issue a proposed decision" },
        { kind := .duty, who := "Administrator", what := "provide comment period generally not less than 30 days", amt := "not less than 30 days", quote := "provide a period generally not less" },
        { kind := .prohibition, who := "Administrator", what := "publish notice under § 154.25(b) without preceding notice under this section", refs := [⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩], quote := "notice under § 154.25(b) may not be published" },
        { kind := .prohibition, who := "Administrator", what := "base proposed decision under this section on pesticide product benefits", quote := "proposal under this section shall not" }] }],
    worded := [none] }

noncomputable def c_s154_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate information and comments and issue notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩], quote := "shall evaluate the available information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision with statement of reasons for Federal Register publication", cond := ["Administrator determines not to initiate Special Review"], refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩], quote := "he shall issue his decision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Notice of Special Review containing items (c)(1)-(6)", cond := ["Administrator determines § 154.7 risk criteria satisfied"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/6", some 8⟩], quote := "Agency shall issue a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "request Scientific Advisory Panel hold public meeting", quote := "Administrator may request that the Scientific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "", none⟩, rules := [{ kind := .right, who := "any person", what := "submit pertinent information or argument to Agency", when := "after issuance of Notice of Special Review", refs := [⟨UsLaw.Cfr.T40.«s154.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s154.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.26», "d", some 3⟩], quote := "any person may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s147_950, c_s147_951, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_2, c_s148_20, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_3, c_s148_4, c_s148_5, c_s149_1, c_s149_100, c_s149_101, c_s149_102, c_s149_103, c_s149_104, c_s149_105, c_s149_106, c_s149_107, c_s149_108, c_s149_109, c_s149_110, c_s149_111, c_s149_2, c_s149_3, c_s150_17, c_s152_1, c_s152_10, c_s152_100, c_s152_102, c_s152_104, c_s152_105, c_s152_107, c_s152_108, c_s152_110, c_s152_111, c_s152_112, c_s152_113, c_s152_114, c_s152_115, c_s152_116, c_s152_117, c_s152_118, c_s152_119, c_s152_122, c_s152_125, c_s152_130, c_s152_132, c_s152_135, c_s152_15, c_s152_160, c_s152_161, c_s152_164, c_s152_166, c_s152_167, c_s152_168, c_s152_170, c_s152_171, c_s152_175, c_s152_20, c_s152_25, c_s152_3, c_s152_30, c_s152_40, c_s152_400, c_s152_401, c_s152_403, c_s152_42, c_s152_43, c_s152_44, c_s152_46, c_s152_5, c_s152_50, c_s152_55, c_s152_6, c_s152_8, c_s152_80, c_s152_81, c_s152_82, c_s152_83, c_s152_84, c_s152_85, c_s152_86, c_s152_90, c_s152_91, c_s152_92, c_s152_93, c_s152_94, c_s152_95, c_s152_96, c_s152_97, c_s152_98, c_s152_99, c_s152_404, c_s152_406, c_s152_408, c_s152_410, c_s152_412, c_s152_414, c_s152_500, c_s153_125, c_s153_140, c_s153_155, c_s154_1, c_s154_10, c_s154_15, c_s154_21, c_s154_23, c_s154_25, c_s154_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s147_950, c_s147_951, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_2, c_s148_20, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_3, c_s148_4, c_s148_5, c_s149_1, c_s149_100, c_s149_101, c_s149_102, c_s149_103, c_s149_104, c_s149_105, c_s149_106, c_s149_107, c_s149_108, c_s149_109, c_s149_110, c_s149_111, c_s149_2, c_s149_3, c_s150_17, c_s152_1, c_s152_10, c_s152_100, c_s152_102, c_s152_104, c_s152_105, c_s152_107, c_s152_108, c_s152_110, c_s152_111, c_s152_112, c_s152_113, c_s152_114, c_s152_115, c_s152_116, c_s152_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s152_118, c_s152_119, c_s152_122, c_s152_125, c_s152_130, c_s152_132, c_s152_135, c_s152_15, c_s152_160, c_s152_161, c_s152_164, c_s152_166, c_s152_167, c_s152_168, c_s152_170, c_s152_171, c_s152_175, c_s152_20, c_s152_25, c_s152_3, c_s152_30, c_s152_40, c_s152_400, c_s152_401, c_s152_403, c_s152_42, c_s152_43, c_s152_44, c_s152_46, c_s152_5, c_s152_50, c_s152_55, c_s152_6, c_s152_8, c_s152_80, c_s152_81, c_s152_82, c_s152_83, c_s152_84, c_s152_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s152_86, c_s152_90, c_s152_91, c_s152_92, c_s152_93, c_s152_94, c_s152_95, c_s152_96, c_s152_97, c_s152_98, c_s152_99, c_s152_404, c_s152_406, c_s152_408, c_s152_410, c_s152_412, c_s152_414, c_s152_500, c_s153_125, c_s153_140, c_s153_155, c_s154_1, c_s154_10, c_s154_15, c_s154_21, c_s154_23, c_s154_25, c_s154_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N98
