import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N0
open UsLaw

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T18.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s10», "", none⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between a State, Territory, Possession, or DC and another", scope := "title 18", quote := "includes commerce between one State, Territory" },
        { kind := .definition, who := "foreign commerce", what := "commerce with a foreign country", scope := "title 18", quote := "includes commerce with a foreign country" }] }],
    worded := [none] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1001», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 8 years", amt := "up to 8 years", refs := [⟨UsLaw.Usc.T18.«s1001», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1001», "a/3", some 3⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "b", some 4⟩, rules := [{ kind := .exemption, who := "judicial proceeding party or counsel", what := "subsection (a) does not apply to submissions", refs := [⟨UsLaw.Usc.T18.«s1001», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "c", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies in legislative branch only to specified matters", refs := [⟨UsLaw.Usc.T18.«s1001», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s1001», "c/2", some 7⟩], quote := "subsection (a) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1001», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1002», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years", amt := "up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1003», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years", amt := "up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1004», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years", amt := "up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1005», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 30 years", amt := "$1,000,000, up to 30 years", quote := "Shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1006», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 30 years", amt := "$1,000,000, up to 30 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1007», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 30 years", amt := "$1,000,000, up to 30 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1010», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years", amt := "up to 2 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1011», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year", amt := "up to 1 year", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1012», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year", amt := "up to 1 year", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1013 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1013»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1013», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year", amt := "up to 1 year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1014 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1014»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1014», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 30 years", amt := "$1,000,000, up to 30 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1015 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1015»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1015», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly make false statement under oath", scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "a", some 0⟩], quote := "knowingly makes any false statement under oath" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1015», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly deny naturalization or admission to citizenship", cond := ["naturalized or admitted", "intent to avoid legal duty"], scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "b", some 1⟩], quote := "denies that he has been naturalized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1015», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or attempt to use citizenship documents", cond := ["knowing procured unlawfully or by fraud"], scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "c", some 2⟩], quote := "uses or attempts to use any certificate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1015», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly make false certificate concerning appearance or oath", scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "d", some 3⟩], quote := "knowingly makes any false certificate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1015», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly claim false citizenship to obtain benefit", scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "e", some 4⟩], quote := "knowingly makes any false statement or claim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1015», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly claim false citizenship to register or vote", exc := ["parent citizen", "resided before 16", "reasonably believed citizen"], scope := "/us/usc/t18/s1015", refs := [⟨UsLaw.Usc.T18.«s1015», "f", some 5⟩], quote := "knowingly makes any false statement or claim" },
        { kind := .penalty, who := "convicted person", what := "fine under title 18 or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1015», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1015», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1015», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s1015», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1015», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s1015», "f", some 5⟩], quote := "Shall be fined under this title or imprisoned" },
        { kind := .exemption, who := "alien", what := "section 1015(f) does not apply", cond := ["parents citizens", "resided before 16", "reasonable belief"], refs := [⟨UsLaw.Usc.T18.«s1015», "f", some 5⟩], quote := "Subsection (f) does not apply to an alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1016 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1016»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1016», "", none⟩, rules := [{ kind := .penalty, who := "officer authorized to administer oaths", what := "fine under title 18 or imprisonment up to 2 years", cond := ["knowingly makes false acknowledgment or certificate"], scope := "/us/usc/t18/s1016", refs := [⟨UsLaw.Usc.T18.«s1016», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1017 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1017»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1017», "", none⟩, rules := [{ kind := .penalty, who := "person wrongfully sealing or using seals", what := "fine under title 18 or imprisonment up to 5 years", cond := ["fraudulently affixes or uses US department seal"], scope := "/us/usc/t18/s1017", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1018 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1018»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1018», "", none⟩, rules := [{ kind := .penalty, who := "public officer", what := "fine under title 18 or imprisonment up to 1 year", cond := ["knowingly delivers false certificate as true"], exc := ["punishment elsewhere expressly provided"], scope := "/us/usc/t18/s1018", refs := [⟨UsLaw.Usc.T18.«s1018», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1019 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1019»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1019», "", none⟩, rules := [{ kind := .penalty, who := "consular officer or employee", what := "fine under title 18 or imprisonment up to 3 years", cond := ["knowingly certifies falsely to invoice or paper"], scope := "/us/usc/t18/s1019", refs := [⟨UsLaw.Usc.T18.«s1019», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1020 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1020»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1020», "", none⟩, rules := [{ kind := .penalty, who := "officer, agent, employee, person, or entity", what := "fine under title 18 or imprisonment up to 5 years", cond := ["knowingly makes false statement regarding highway project"], scope := "/us/usc/t18/s1020", refs := [⟨UsLaw.Usc.T18.«s1020», "", none⟩], quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1021 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1021»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1021», "", none⟩, rules := [{ kind := .penalty, who := "recording officer", what := "fine under title 18 or imprisonment up to 5 years", cond := ["knowingly certifies falsely that conveyance was recorded"], scope := "/us/usc/t18/s1021", refs := [⟨UsLaw.Usc.T18.«s1021», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1022 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1022»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1022», "", none⟩, rules := [{ kind := .penalty, who := "person authorized to deliver certificate", what := "fine under title 18 or imprisonment up to 10 years", cond := ["delivers certificate without knowledge with intent to defraud"], scope := "/us/usc/t18/s1022", refs := [⟨UsLaw.Usc.T18.«s1022», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1023 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1023»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1023», "", none⟩, rules := [{ kind := .penalty, who := "person having control of military property", what := "fine under title 18 or imprisonment up to 10 years", cond := ["delivers less than receipted with intent to defraud"], scope := "/us/usc/t18/s1023", refs := [⟨UsLaw.Usc.T18.«s1023», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1024 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1024»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1024», "", none⟩, rules := [{ kind := .penalty, who := "purchaser or pledgee", what := "fine under title 18 or imprisonment up to 2 years", cond := ["knowingly buys or pledges military property"], scope := "/us/usc/t18/s1024", refs := [⟨UsLaw.Usc.T18.«s1024», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1025 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1025»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1025», "", none⟩, rules := [{ kind := .penalty, who := "person committing fraud on waters", what := "fine under title 18 or imprisonment up to 5 years", cond := ["value exceeds $1,000"], scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1025», "", none⟩], quote := "shall be fined under this title or imprisoned not more than five" },
        { kind := .penalty, who := "person committing fraud on waters", what := "fine under title 18 or imprisonment up to 1 year", cond := ["value does not exceed $1,000"], amt := "$1,000", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1025», "", none⟩], quote := "shall be fined under this title or imprisoned not more than one" }] }],
    worded := [none] }

noncomputable def c_s1026 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1026»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1026», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "fine under title 18 or imprisonment up to 1 year", cond := ["to influence Secretary regarding farm indebtedness"], scope := "/us/usc/t18/s1026", refs := [⟨UsLaw.Usc.T18.«s1026», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1027 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1027»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1027», "", none⟩, rules := [{ kind := .penalty, who := "person making false ERISA statement", what := "fine under title 18 or imprisonment up to 5 years", cond := ["knowingly falsifies or conceals required ERISA document fact"], scope := "/us/usc/t18/s1027", refs := [⟨UsLaw.Usc.T18.«s1027», "", none⟩], quote := "shall be fined under this title, or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1028 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1028»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly produce identification document without authority", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly and without lawful authority produces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly transfer stolen or unauthorized identification document", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly transfers an identification document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly possess with intent 5 or more documents", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly possesses with intent to use unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not possess identification document with intent to defraud US", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly possesses an identification document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not produce, transfer, or possess document-making implement", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly produces, transfers, or possesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly possess stolen or unauthorized official document", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly possesses an identification document or authentication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer, possess, or use means of identification", cond := ["intent to commit Federal crime or State felony"], scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly transfers, possesses, or uses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly traffic in false authentication features", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩], quote := "knowingly traffics in false or actual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/A/i", some 12⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 15 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/A/ii", some 13⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 15 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/B", some 14⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 15 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/C", some 15⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)(5)", what := "fine under title 18 or imprisonment up to 15 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/1/D", some 16⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)(7)", what := "fine under title 18 or imprisonment up to 15 years", cond := ["value obtained aggregates $1,000 or more"], exc := ["paragraph (3) or (4) applies"], amt := "$1,000", refs := [⟨UsLaw.Usc.T18.«s1028», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/2/A", some 18⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 5 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/2/B", some 19⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)(3) or (a)(7)", what := "fine under title 18 or imprisonment up to 5 years", exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T18.«s1028», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1028», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩], quote := "fine under this title or imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/3/A", some 21⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 20 years", cond := ["committed to facilitate drug trafficking crime"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/3/B", some 22⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 20 years", cond := ["committed in connection with crime of violence"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/3/C", some 23⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 20 years", cond := ["committed after prior conviction becomes final"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/4", some 24⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 30 years", cond := ["committed to facilitate domestic or international terrorism"], refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/5", some 25⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "forfeiture to United States of personal property used", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "forfeiture to the United States of any personal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "b/6", some 26⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 1 year", scope := "in any other case", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c/1", some 28⟩, rules := [{ kind := .effect, who := "jurisdictional circumstance", what := "circumstance exists if document or feature relates to US", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "circumstance referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c/2", some 29⟩, rules := [{ kind := .effect, who := "jurisdictional circumstance", what := "circumstance exists if offense is under subsection (a)(4)", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "a/4", some 4⟩], quote := "offense is an offense under subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c/3/A", some 31⟩, rules := [{ kind := .effect, who := "jurisdictional circumstance", what := "circumstance exists if prohibited activity affects interstate commerce", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "is in or affects interstate or foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "c/3/B", some 32⟩, rules := [{ kind := .effect, who := "jurisdictional circumstance", what := "circumstance exists if item is transported in the mail", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "transported in the mail in the course" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/1", some 34⟩, rules := [{ kind := .definition, who := "authentication feature", what := "feature used by issuing authority to verify document authenticity", scope := "/us/usc/t18/s1028", quote := "the term “authentication feature” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/2", some 35⟩, rules := [{ kind := .definition, who := "document-making implement", what := "implement configured or primarily used for making identification documents", scope := "/us/usc/t18/s1028", quote := "the term “document-making implement” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/3", some 36⟩, rules := [{ kind := .definition, who := "identification document", what := "document issued by governmental or sponsoring entity identifying individuals", scope := "/us/usc/t18/s1028", quote := "the term “identification document” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/4/A", some 38⟩, rules := [{ kind := .definition, who := "false identification document", what := "unauthorized or altered individual identification document", scope := "/us/usc/t18/s1028", quote := "the term “false identification document” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/4/B", some 39⟩, rules := [{ kind := .definition, who := "false identification document", what := "document appearing issued by governmental or sponsoring authority", scope := "/us/usc/t18/s1028", quote := "appears to be issued by or under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/5/A", some 41⟩, rules := [{ kind := .definition, who := "false authentication feature", what := "tampered or altered genuine authentication feature", scope := "/us/usc/t18/s1028", quote := "the term “false authentication feature” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/5/B", some 42⟩, rules := [{ kind := .definition, who := "false authentication feature", what := "genuine feature unauthorizedly distributed without document", scope := "/us/usc/t18/s1028", quote := "genuine, but has been distributed, or is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/5/C", some 43⟩, rules := [{ kind := .definition, who := "false authentication feature", what := "feature appearing to be genuine but not genuine", scope := "/us/usc/t18/s1028", quote := "appears to be genuine, but is not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/6/A", some 45⟩, rules := [{ kind := .definition, who := "issuing authority", what := "governmental entity authorized to issue identification items", scope := "/us/usc/t18/s1028", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/6/B", some 46⟩, rules := [{ kind := .definition, who := "issuing authority", what := "US, State, sponsoring entity, or foreign/international government", scope := "/us/usc/t18/s1028", quote := "includes the United States Government, a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/7/A", some 48⟩, rules := [{ kind := .definition, who := "means of identification", what := "name, SSN, birth date, driver's license, or identification number", scope := "/us/usc/t18/s1028", quote := "the term “means of identification” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/7/B", some 49⟩, rules := [{ kind := .definition, who := "means of identification", what := "unique biometric data", scope := "/us/usc/t18/s1028", quote := "unique biometric data, such as fingerprint" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/7/C", some 50⟩, rules := [{ kind := .definition, who := "means of identification", what := "unique electronic identification number, address, or routing code", scope := "/us/usc/t18/s1028", quote := "unique electronic identification number, address, or routing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/7/D", some 51⟩, rules := [{ kind := .definition, who := "means of identification", what := "telecommunication identifying information or access device", scope := "/us/usc/t18/s1028", quote := "telecommunication identifying information or access device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/8", some 52⟩, rules := [{ kind := .definition, who := "personal identification card", what := "identification document issued solely for identification purposes", scope := "/us/usc/t18/s1028", quote := "the term “personal identification card” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/9", some 53⟩, rules := [{ kind := .definition, who := "produce", what := "includes alter, authenticate, or assemble", scope := "/us/usc/t18/s1028", quote := "the term “produce” includes alter, authenticate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/10", some 54⟩, rules := [{ kind := .definition, who := "transfer", what := "includes placing document on online location available to others", scope := "/us/usc/t18/s1028", quote := "the term “transfer” includes selecting an identification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/11", some 55⟩, rules := [{ kind := .definition, who := "State", what := "includes States, DC, Puerto Rico, and US territories", scope := "/us/usc/t18/s1028", quote := "the term “State” includes any State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/12", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/12/A", some 57⟩, rules := [{ kind := .definition, who := "traffic", what := "transport, transfer, or dispose of for value", scope := "/us/usc/t18/s1028", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "d/12/B", some 58⟩, rules := [{ kind := .definition, who := "traffic", what := "make or obtain control of with intent to dispose", scope := "/us/usc/t18/s1028", quote := "to make or obtain control of with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "e", some 59⟩, rules := [{ kind := .exemption, who := "law enforcement or intelligence agency", what := "section does not prohibit authorized investigative or intelligence activity", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩], quote := "This section does not prohibit any lawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "f", some 60⟩, rules := [{ kind := .penalty, who := "attempt or conspiracy offender", what := "same penalties as prescribed for underlying offense", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩], quote := "subject to the same penalties as those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "g", some 61⟩, rules := [{ kind := .procedure, who := "court or executing authority", what := "follow Comprehensive Drug Abuse Prevention Act forfeiture provisions", scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "b/5", some 25⟩], quote := "governed by the provisions of section 413" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "h", some 62⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture and destruction of illicit items", cond := ["person convicted under subsection (a)"], scope := "/us/usc/t18/s1028", refs := [⟨UsLaw.Usc.T18.«s1028», "a", some 0⟩], quote := "the court shall order, in addition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028», "i", some 63⟩, rules := [{ kind := .effect, who := "reader", what := "document containing multiple identifications construed as one means", scope := "/us/usc/t18/s1028/a/7", refs := [⟨UsLaw.Usc.T18.«s1028», "a/7", some 7⟩], quote := "shall be construed to be 1 means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1028A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1028A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "be sentenced to imprisonment of 2 years", cond := ["during and relating to subsection (c) felony", "knowingly transfers, possesses, uses another's identification unlawfully"], amt := "2 years", refs := [⟨UsLaw.Usc.T18.«s1028A», "c", some 8⟩], quote := "be sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "be sentenced to imprisonment of 5 years", cond := ["during and relating to section 2332b(g)(5)(B) felony", "knowingly transfers, possesses, uses identification or false document unlawfully"], amt := "5 years", quote := "be sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "not place on probation person convicted under this section", quote := "shall not place on probation any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "not run sentence concurrently with any other term", exc := ["as provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T18.«s1028A», "b/4", some 7⟩], quote := "no term of imprisonment imposed on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "not reduce term for underlying felony to compensate", quote := "shall not in any way reduce the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "b/4", some 7⟩, rules := [{ kind := .power, who := "court", what := "run sentence concurrently with another sentence under this section", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/1", some 9⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of section 641, 656, or 664", quote := "“felony violation enumerated in subsection (c)” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/2", some 10⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of section 911", quote := "section 911 (relating to false personation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/3", some 11⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of section 922(a)(6)", quote := "section 922(a)(6) (relating to false" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/4", some 12⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of chapter 47 other than 1028A or 1028(a)(7)", quote := "any provision contained in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/5", some 13⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of chapter 63", quote := "any provision contained in chapter 63" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/6", some 14⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of chapter 69", quote := "any provision contained in chapter 69" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/7", some 15⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of chapter 75", quote := "any provision contained in chapter 75" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/8", some 16⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of section 523 of Gramm-Leach-Bliley Act", quote := "section 523 of the Gramm-Leach-Bliley Act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/9", some 17⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of section 243 or 266 of INA", quote := "section 243 or 266 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/10", some 18⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of chapter 8 of title II of INA", quote := "chapter 8 of title II of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1028A», "c/11", some 19⟩, rules := [{ kind := .definition, who := "felony violation enumerated in subsection (c)", what := "felony violation of specified sections of Social Security Act", quote := "section 208, 811, 1107(b), 1128B(a), or 1632" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1029 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1029»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, use, or traffic in counterfeit access devices", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly and with intent to defraud produces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in or use unauthorized access devices obtaining $1,000+", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], amt := "$1,000", refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly and with intent to defraud traffics" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess 15 or more counterfeit or unauthorized access devices", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], amt := "15 devices", refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly and with intent to defraud possesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, traffic in, control, or possess device-making equipment", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly, and with intent to defraud, produces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not effect transactions with another's access device for $1,000+", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], amt := "$1,000", refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly and with intent to defraud effects" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/6/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit a person to offer an access device", cond := ["without authorization of issuer", "knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "without the authorization of the issuer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/6/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit a person to sell access device information/application", cond := ["without authorization of issuer", "knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "selling information regarding or an application" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, produce, traffic, control, or possess modified telecommunications instrument", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly and with intent to defraud uses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, produce, traffic, control, or possess scanning receiver", cond := ["knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "possesses a scanning receiver" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/9", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, produce, traffic, control, or possess unauthorized telecommunications hardware/software", cond := ["knowingly", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "knowingly uses, produces, traffics in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "a/10", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not arrange presentation of transaction records to credit card member", cond := ["without authorization", "knowingly and with intent to defraud", "affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "without the authorization of the credit card" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person attempting offense under subsection (a)", what := "subject to same penalties as prescribed for attempted offense", refs := [⟨UsLaw.Usc.T18.«s1029», "a", some 0⟩], quote := "subject to the same penalties as those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "b/2", some 15⟩, rules := [{ kind := .penalty, who := "party to conspiracy to commit offense under subsection (a)", what := "fine up to maximum and imprisonment up to half maximum", cond := ["any party engages in conduct in furtherance"], refs := [⟨UsLaw.Usc.T18.«s1029», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩], quote := "fined an amount not greater than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1/A/i", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 10 years", cond := ["offense under (a)(1), (2), (3), (6), (7), or (10)", "no prior conviction"], amt := "10 years", refs := [⟨UsLaw.Usc.T18.«s1029», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1029», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1029», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1029», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1029», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T18.«s1029», "a/7", some 9⟩, ⟨UsLaw.Usc.T18.«s1029», "a/10", some 12⟩], quote := "imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1/A/ii", some 20⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 15 years", cond := ["offense under (a)(4), (5), (8), or (9)", "no prior conviction"], amt := "15 years", refs := [⟨UsLaw.Usc.T18.«s1029», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s1029», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s1029», "a/8", some 10⟩, ⟨UsLaw.Usc.T18.«s1029», "a/9", some 11⟩], quote := "imprisonment for not more than 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1/B", some 21⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 20 years", cond := ["offense occurs after prior conviction under this section"], amt := "20 years", quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/1/C", some 22⟩, rules := [{ kind := .penalty, who := "person", what := "forfeit personal property used or intended to commit offense", quote := "forfeiture to the United States of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "United States", what := "govern forfeiture under section 413 CSA except subsection (d)", quote := "governed by section 413 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "d", some 24⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "investigate offenses under this section pursuant to Treasury-AG agreement", quote := "have the authority to investigate offenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/1", some 26⟩, rules := [{ kind := .definition, who := "access device", what := "card, code, or means of account access obtaining value", quote := "the term “access device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/2", some 27⟩, rules := [{ kind := .definition, who := "counterfeit access device", what := "counterfeit, fictitious, altered, or forged access device or component", quote := "the term “counterfeit access device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/3", some 28⟩, rules := [{ kind := .definition, who := "unauthorized access device", what := "access device lost, stolen, expired, revoked, canceled, or fraudulent", quote := "the term “unauthorized access device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/4", some 29⟩, rules := [{ kind := .definition, who := "produce", what := "design, alter, authenticate, duplicate, or assemble", quote := "the term “produce” includes design" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/5", some 30⟩, rules := [{ kind := .definition, who := "traffic", what := "transfer, dispose of to another, or obtain with such intent", quote := "the term “traffic” means transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/6", some 31⟩, rules := [{ kind := .definition, who := "device-making equipment", what := "equipment, mechanism, or impression primarily used for making access devices", quote := "the term “device-making equipment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/7", some 32⟩, rules := [{ kind := .definition, who := "credit card system member", what := "financial institution or other entity member of credit card system", quote := "the term “credit card system member” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/8", some 33⟩, rules := [{ kind := .definition, who := "scanning receiver", what := "device intercepting wire/electronic communication or telecommunications identifiers", quote := "the term “scanning receiver” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/9", some 34⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "meaning given in section 3 of Communications Act of 1934", quote := "the term “telecommunications service” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/10", some 35⟩, rules := [{ kind := .definition, who := "facilities-based carrier", what := "entity owning transmission facilities, operating them, and holding FCC license", quote := "the term “facilities-based carrier” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "e/11", some 36⟩, rules := [{ kind := .definition, who := "telecommunication identifying information", what := "number or signal identifying telecommunications instrument, account, or communication", quote := "the term “telecommunication identifying information” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "f", some 37⟩, rules := [{ kind := .exemption, who := "law enforcement or intelligence agency", what := "section does not prohibit authorized investigative, protective, intelligence activities", quote := "This section does not prohibit any lawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "carrier personnel or business partner", what := "non-trafficking conduct under (a)(9) to protect carrier property/rights", exc := ["conduct is to obtain unauthorized service from another carrier"], refs := [⟨UsLaw.Usc.T18.«s1029», "a/9", some 11⟩], quote := "It is not a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "g/2", some 40⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense that conduct was for research/development for lawful purpose", cond := ["prosecution under (a)(9) not consisting of producing or trafficking"], refs := [⟨UsLaw.Usc.T18.«s1029», "a/9", some 11⟩], quote := "is an affirmative defense (which the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1029», "h", some 41⟩, rules := [{ kind := .effect, who := "person acting extraterritorially", what := "subject to fines, imprisonment, forfeiture under title 18", cond := ["acts outside US", "access device issued/controlled by US entity"], scope := "outside jurisdiction of the United States", refs := [⟨UsLaw.Usc.T18.«s1029», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1029», "b", some 13⟩], quote := "shall be subject to the fines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s1030 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1030»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain protected information and transmit or retain it", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "having knowingly accessed a computer without authorization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not access computer without authorization to obtain financial records", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "information contained in a financial record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not access computer without authorization to obtain agency information", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "information from any department or agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not access computer without authorization to obtain protected information", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "information from any protected computer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally access nonpublic US government computer", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "intentionally, without authorization to access any nonpublic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not access protected computer to further fraud", exc := ["object use only and under $5000"], refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "knowingly and with intent to defraud" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/5/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not transmit code to intentionally cause damage", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "knowingly causes the transmission of a program" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/5/B", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not access protected computer and recklessly cause damage", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "intentionally accesses a protected computer without authorization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/5/C", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not access protected computer and cause damage and loss", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "causes damage and loss" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in unauthorized computer access password", cond := ["a/6/A", "a/6/B"], refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "knowingly and with intent to defraud traffics" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/7", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not transmit extortion threat relating to protected computer", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "with intent to extort from any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "a/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "b", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided in subsection c", refs := [⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩], quote := "conspires to commit or attempts to commit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/1/A", some 22⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s1030», "a/1", some 1⟩], quote := "imprisonment for not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/1/B", some 23⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years", cond := ["after conviction for another offense"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/1", some 1⟩], quote := "imprisonment for not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/A", some 25⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 1 year", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1030», "a/3", some 6⟩, ⟨UsLaw.Usc.T18.«s1030», "a/6", some 12⟩], quote := "imprisonment for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/B", some 26⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 5 years", cond := ["c/2/B/i", "c/2/B/ii", "c/2/B/iii"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/2", some 2⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/2/C", some 30⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 10 years", cond := ["after conviction for another offense"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1030», "a/3", some 6⟩, ⟨UsLaw.Usc.T18.«s1030», "a/6", some 12⟩], quote := "imprisonment for not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/3/A", some 32⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1030», "a/4", some 7⟩, ⟨UsLaw.Usc.T18.«s1030», "a/7", some 15⟩], quote := "imprisonment for not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/3/B", some 33⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 10 years", cond := ["after conviction for another offense"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/4", some 7⟩, ⟨UsLaw.Usc.T18.«s1030», "a/7", some 15⟩], quote := "imprisonment for not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A", some 35⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 5 years", cond := ["c/4/A/i", "c/4/A/ii"], exc := ["c/4/E", "c/4/F"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/B", some 10⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/IV", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/V", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/i/VI", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/B", some 44⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 10 years", cond := ["c/4/B/i", "c/4/B/ii"], exc := ["c/4/E", "c/4/F"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/A", some 9⟩], quote := "imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/C", some 47⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years", cond := ["c/4/C/i", "c/4/C/ii"], exc := ["c/4/E", "c/4/F"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/A", some 9⟩, ⟨UsLaw.Usc.T18.«s1030», "a/5/B", some 10⟩], quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/D", some 50⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 10 years", cond := ["c/4/D/i", "c/4/D/ii"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/C", some 11⟩], quote := "imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/D/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/D/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/E", some 53⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years", cond := ["attempts or causes serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/A", some 9⟩], quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/F", some 54⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or life imprisonment", cond := ["attempts or causes death"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5/A", some 9⟩], quote := "imprisonment for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/G", some 55⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 1 year", cond := ["c/4/G/i", "c/4/G/ii"], refs := [⟨UsLaw.Usc.T18.«s1030», "a/5", some 8⟩], quote := "imprisonment for not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/G/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "c/4/G/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "d/1", some 59⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "investigate offenses under this section", quote := "authority to investigate offenses under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "d/2", some 60⟩, rules := [{ kind := .power, who := "Federal Bureau of Investigation", what := "primary authority to investigate subsection a/1 offenses", refs := [⟨UsLaw.Usc.T18.«s1030», "a/1", some 1⟩], quote := "primary authority to investigate offenses under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "d/3", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Attorney General", what := "enter agreement governing investigative authority", quote := "agreement which shall be entered into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/1", some 63⟩, rules := [{ kind := .definition, who := "“computer”", what := "electronic or high-speed data processing device", quote := "electronic, magnetic, optical, electrochemical, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2", some 64⟩, rules := [{ kind := .definition, who := "“protected computer”", what := "computer used by government, bank, commerce, or voting", refs := [⟨UsLaw.Usc.T18.«s1030», "e/2/A", some 65⟩, ⟨UsLaw.Usc.T18.«s1030», "e/2/B", some 66⟩, ⟨UsLaw.Usc.T18.«s1030», "e/2/C", some 67⟩], quote := "the term “protected computer” means a computer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/C/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/C/ii/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/2/C/ii/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/3", some 72⟩, rules := [{ kind := .definition, who := "“State”", what := "includes DC, Puerto Rico, and any commonwealth or territory", quote := "includes the District of Columbia, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4", some 73⟩, rules := [{ kind := .definition, who := "“financial institution”", what := "institution meeting specified banking categories", refs := [⟨UsLaw.Usc.T18.«s1030», "e/4/A", some 74⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/B", some 75⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/C", some 76⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/D", some 77⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/E", some 78⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/F", some 79⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/G", some 80⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/H", some 81⟩, ⟨UsLaw.Usc.T18.«s1030», "e/4/I", some 82⟩], quote := "the term “financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/F", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/G", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/H", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/4/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/5", some 83⟩, rules := [{ kind := .definition, who := "“financial record”", what := "information derived from bank records pertaining to customer", quote := "derived from any record held by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/6", some 84⟩, rules := [{ kind := .definition, who := "“exceeds authorized access”", what := "access computer with authority and obtain unauthorized info", quote := "to access a computer with authorization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/7", some 85⟩, rules := [{ kind := .definition, who := "“department of the United States”", what := "legislative, judicial branch or enumerated executive department", quote := "the legislative or judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/8", some 86⟩, rules := [{ kind := .definition, who := "“damage”", what := "impairment to integrity or availability of data or systems", quote := "any impairment to the integrity or availability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/9", some 87⟩, rules := [{ kind := .definition, who := "“government entity”", what := "includes US, State, and foreign government entities", quote := "includes the Government of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/10", some 88⟩, rules := [{ kind := .definition, who := "“conviction”", what := "includes state felony conviction for unauthorized computer access", quote := "shall include a conviction under the law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/11", some 89⟩, rules := [{ kind := .definition, who := "“loss”", what := "reasonable cost to victim including responding and damage", quote := "any reasonable cost to any victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/12", some 90⟩, rules := [{ kind := .definition, who := "“person”", what := "any individual, firm, corporation, or entity", quote := "any individual, firm, corporation, educational institution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/13", some 91⟩, rules := [{ kind := .definition, who := "“Federal election”", what := "election for Federal office under FECA", quote := "any election (as defined in section 301(1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "e/14", some 92⟩, rules := [{ kind := .definition, who := "“voting system”", what := "meaning given in section 301(b) HAVA", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "f", some 93⟩, rules := [{ kind := .exemption, who := "law enforcement and intelligence agency", what := "section does not prohibit authorized investigative or intelligence activities", quote := "does not prohibit any lawfully authorized investigative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "g", some 94⟩, rules := [{ kind := .right, who := "person suffering damage or loss", what := "maintain civil action against violator", cond := ["conduct involves specified factors"], refs := [⟨UsLaw.Usc.T18.«s1030», "c/4/A/i", some 36⟩], quote := "maintain a civil action against the violator" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "h", some 95⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of the Treasury", what := "report annually to Congress on subsection a/5", when := "first 3 years following enactment", refs := [⟨UsLaw.Usc.T18.«s1030», "a/5", some 8⟩], quote := "report to the Congress annually" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "i/1", some 97⟩, rules := [{ kind := .duty, who := "court", what := "order criminal forfeiture of personal property and proceeds", refs := [⟨UsLaw.Usc.T18.«s1030», "i/1/A", some 98⟩, ⟨UsLaw.Usc.T18.«s1030», "i/1/B", some 99⟩], quote := "shall order, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "i/1/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "i/1/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "i/2", some 100⟩, rules := [{ kind := .procedure, who := "United States", what := "govern forfeiture under section 413 of CDAPCA", refs := [⟨UsLaw.Usc.T18.«s1030», "i/1", some 97⟩], quote := "governed by the provisions of section 413" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "j", some 101⟩, rules := [{ kind := .effect, who := "specified property", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T18.«s1030», "j/1", some 102⟩, ⟨UsLaw.Usc.T18.«s1030», "j/2", some 103⟩, ⟨UsLaw.Usc.T18.«s1030», "i/1", some 97⟩], quote := "subject to forfeiture to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "j/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1030», "j/2", some 103⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s1031 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1031»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1031», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000,000, imprisonment up to 10 years, or both", cond := ["a/1", "a/2"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s1031», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1031», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1031», "c", some 6⟩], quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "impose fine exceeding maximum up to $5,000,000", cond := ["b/1", "b/2"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T18.«s1031», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s1031», "b/2", some 5⟩], quote := "may exceed the maximum otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "c", some 6⟩, rules := [{ kind := .effect, who := "defendant", what := "maximum fine for prosecution not exceed $10,000,000", amt := "$10,000,000", quote := "shall not exceed $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "d", some 7⟩, rules := [{ kind := .effect, who := "court", what := "may impose sentences available including twice gross loss/gain", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "e", some 8⟩, rules := [{ kind := .duty, who := "court", what := "consider statutory factors and sentencing guidelines in setting fine", refs := [⟨UsLaw.Usc.T18.«s1031», "e/1", some 9⟩, ⟨UsLaw.Usc.T18.«s1031», "e/2", some 10⟩, ⟨UsLaw.Usc.T18.«s1031», "e/3", some 11⟩], quote := "court shall consider the factors set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "f", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "commence prosecution within 7 years after offense", when := "not later than 7 years", quote := "commenced any time not later than 7" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "make payments up to $250,000 to persons furnishing information", amt := "$250,000", quote := "authorized to make payments from funds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligible for informant payment", cond := ["g/2/A", "g/2/B", "g/2/C", "g/2/D"], refs := [⟨UsLaw.Usc.T18.«s1031», "g/1", some 14⟩], quote := "An individual is not eligible for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "g/3", some 20⟩, rules := [{ kind := .effect, who := "Attorney General", what := "failure to authorize informant payment not subject to review", refs := [⟨UsLaw.Usc.T18.«s1031», "g/1", some 14⟩], quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "h", some 21⟩, rules := [{ kind := .right, who := "individual", what := "obtain civil relief for discrimination due to prosecution assistance", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Usc.T18.«s1031», "h/1", some 22⟩, ⟨UsLaw.Usc.T18.«s1031», "h/2", some 23⟩], quote := "obtain all relief necessary to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1031», "h/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1032 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1032»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1032», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 5 years", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T18.«s1032», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s1032», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s1032», "3", some 2⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1032», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1032», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1032», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1033»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1033», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person engaged in insurance business", what := "not make false material statement or overvalue property", refs := [⟨UsLaw.Usc.T18.«s1033», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s1033», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s1033», "a/2", some 4⟩], quote := "Whoever is engaged in the business of insurance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "person engaged in insurance business", what := "statement made in financial reports to regulatory official", quote := "in connection with any financial reports" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "person engaged in insurance business", what := "statement made to influence regulatory official or agency", quote := "for the purpose of influencing the actions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fined under title, imprisoned up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1033», "a/1", some 1⟩], quote := "The punishment for an offense under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not willfully embezzle, abstract, purloin, or misappropriate property", refs := [⟨UsLaw.Usc.T18.«s1033», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1033», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T18.«s1033», "b/2", some 9⟩], quote := "Whoever— willfully embezzles, abstracts, purloins" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "b/1/A", some 7⟩, rules := [{ kind := .other, who := "covered person", what := "acting as officer, director, agent, or employee", quote := "acting as, or being an officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "b/1/B", some 8⟩, rules := [{ kind := .other, who := "covered person", what := "engaged in business or involved in affairs transaction", quote := "is engaged in the business of insurance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fine, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1033», "b/1", some 6⟩], quote := "The punishment for an offense under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not make false entry of material fact", refs := [⟨UsLaw.Usc.T18.«s1033», "c/2", some 12⟩], quote := "Whoever is engaged in the business of insurance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fine, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1033», "c/1", some 11⟩], quote := "The punishment for an offense under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "d", some 13⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not corruptly influence, obstruct, or impede insurance proceeding", quote := "corruptly influences, obstructs, or impedes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "e/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "not willfully engage or participate in insurance business", exc := ["e/2"], refs := [⟨UsLaw.Usc.T18.«s1033», "e/2", some 18⟩], quote := "Any individual who has been convicted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "e/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "person in insurance business", what := "not willfully permit prohibited participation", refs := [⟨UsLaw.Usc.T18.«s1033», "e/1/A", some 16⟩], quote := "Any individual who is engaged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "e/2", some 18⟩, rules := [{ kind := .permission, who := "person convicted under paragraph (1)(A)", what := "engage or participate in insurance business with consent", refs := [⟨UsLaw.Usc.T18.«s1033», "e/1/A", some 16⟩], quote := "A person described in paragraph (1)(A) may engage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/1", some 20⟩, rules := [{ kind := .definition, who := "business of insurance", what := "writing of insurance, reinsuring risks, and incidental acts", refs := [⟨UsLaw.Usc.T18.«s1033», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T18.«s1033», "f/1/B", some 22⟩], quote := "the term “business of insurance” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/1/A", some 21⟩, rules := [{ kind := .other, who := "business of insurance", what := "writing of insurance", quote := "the writing of insurance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/1/B", some 22⟩, rules := [{ kind := .other, who := "business of insurance", what := "reinsuring of risks", quote := "the reinsuring of risks" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/2", some 23⟩, rules := [{ kind := .definition, who := "insurer", what := "entity writing insurance or reinsuring risks, including personnel", quote := "the term “insurer” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/3/A", some 25⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce within DC, territory, or possession", scope := "/us/usc/t18/s1033", quote := "commerce within the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/3/B", some 26⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State/territory/possession/DC and outside point", scope := "/us/usc/t18/s1033", quote := "all commerce between any point" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/3/C", some 27⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State points through outside place", scope := "/us/usc/t18/s1033", quote := "all commerce between points within" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/3/D", some 28⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "all other commerce under United States jurisdiction", scope := "/us/usc/t18/s1033", quote := "all other commerce over which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1033», "f/4", some 29⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, MP, VI, AS, TTPI", scope := "/us/usc/t18/s1033", quote := "the term “State” includes any State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1034 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1034»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1034», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against person violating section 1033", amt := "up to $50,000", refs := [⟨UsLaw.Usc.T18.«s1033», "", none⟩], quote := "The Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1034», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court for order prohibiting offending conduct", refs := [⟨UsLaw.Usc.T18.«s1033», "", none⟩], quote := "Attorney General may petition an appropriate United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1035 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1035»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1035», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not falsify, conceal, or cover up material fact", quote := "falsifies, conceals, or covers up" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1035», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not make materially false, fictitious, or fraudulent statements", quote := "makes any materially false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1035», "b", some 3⟩, rules := [{ kind := .definition, who := "health care benefit program", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T18.«s24», "b", some 3⟩], quote := "the term “health care benefit program” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1036 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1036»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1036», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not enter or attempt entering United States real property", refs := [⟨UsLaw.Usc.T18.«s1036», "b", some 5⟩], quote := "any real property belonging in whole" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not enter or attempt entering United States vessel or aircraft", refs := [⟨UsLaw.Usc.T18.«s1036», "b", some 5⟩], quote := "any vessel or aircraft belonging in whole" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not enter or attempt entering seaport secure area", refs := [⟨UsLaw.Usc.T18.«s1036», "b", some 5⟩], quote := "any secure or restricted area of any seaport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not enter or attempt entering airport secure area", refs := [⟨UsLaw.Usc.T18.«s1036», "b", some 5⟩], quote := "any secure area of any airport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title, imprisonment up to 10 years, or both", cond := ["committed with intent to commit felony"], refs := [⟨UsLaw.Usc.T18.«s1036», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1036», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1036», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1036», "a/4", some 4⟩], quote := "fine under this title or imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title, imprisonment up to 6 months, or both", refs := [⟨UsLaw.Usc.T18.«s1036», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1036», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1036», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1036», "a/4", some 4⟩], quote := "fine under this title or imprisonment for not more than 6 months" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "c/1", some 9⟩, rules := [{ kind := .definition, who := "secure area", what := "area access to which is restricted by authority", scope := "/us/usc/t18/s1036", quote := "the term “secure area” means an area" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1036», "c/2", some 10⟩, rules := [{ kind := .definition, who := "airport", what := "meaning given such term in referenced section", scope := "/us/usc/t18/s1036", quote := "the term “airport” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1037 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1037»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not access protected computer without authorization sending commercial email", refs := [⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩], quote := "accesses a protected computer without authorization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not use protected computer to relay deceptive commercial email", refs := [⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩], quote := "uses a protected computer to relay or retransmit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not materially falsify header info sending commercial email", refs := [⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩], quote := "materially falsifies header information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not register falsified accounts/domains and transmit commercial email", refs := [⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩], quote := "registers, using information that materially falsifies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "whoever", what := "not falsely claim 5+ IP addresses and transmit commercial email", refs := [⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩], quote := "falsely represents oneself to be the registrant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine, imprisonment up to 5 years, or both", cond := ["felony furtherance or prior conviction"], refs := [⟨UsLaw.Usc.T18.«s1037», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1037», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T18.«s1037», "b/1/B", some 9⟩], quote := "a fine under this title, imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/1/A", some 8⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "offense committed in furtherance of felony", quote := "the offense is committed in furtherance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "defendant has qualifying prior conviction", quote := "the defendant has previously been convicted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine, imprisonment up to 3 years, or both", cond := ["specified condition met"], refs := [⟨UsLaw.Usc.T18.«s1037», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/D", some 14⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/E", some 15⟩, ⟨UsLaw.Usc.T18.«s1037», "b/2/F", some 16⟩], quote := "a fine under this title, imprisonment for not more than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/A", some 11⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "offense is under subsection (a)(1)", refs := [⟨UsLaw.Usc.T18.«s1037», "a/1", some 1⟩], quote := "the offense is an offense under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/B", some 12⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "offense under (a)(4) involved threshold falsified registrations", refs := [⟨UsLaw.Usc.T18.«s1037», "a/4", some 4⟩], quote := "involved 20 or more falsified electronic mail" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/C", some 13⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "volume exceeded 2,500/day, 25,000/month, or 250,000/year", amt := ">2,500/day; >25,000/30-days; >250,000/yr", quote := "volume of electronic mail messages transmitted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/D", some 14⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "offense caused aggregate loss of $5,000 or more", amt := ">= $5,000", quote := "caused loss to one or more persons aggregating $5,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/E", some 15⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "individual obtained anything of value aggregating $5,000+", amt := ">= $5,000", quote := "obtained anything of value aggregating $5,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/2/F", some 16⟩, rules := [{ kind := .other, who := "offender under subsection (a)", what := "defendant was organizer or leader of 3+ persons", quote := "undertaken by the defendant in concert with three" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "b/3", some 17⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s1037», "a", some 0⟩], quote := "a fine under this title or imprisonment for not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit gross proceeds of offense", quote := "any property, real or personal, constituting or traceable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit equipment/software used to facilitate offense", quote := "any equipment, software, or other technology used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "United States", what := "criminal forfeiture procedures apply to proceedings under section", quote := "The procedures set forth in section 413" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "d/1", some 24⟩, rules := [{ kind := .definition, who := "loss", what := "meaning given that term in referenced section", scope := "/us/usc/t18/s1037", quote := "The term “loss” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "d/2", some 25⟩, rules := [{ kind := .definition, who := "materially", what := "header or registration information altered impairing ability to identify", scope := "/us/usc/t18/s1037", refs := [⟨UsLaw.Usc.T18.«s1037», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1037», "a/4", some 4⟩], quote := "header information or registration information is materially falsified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "d/3", some 26⟩, rules := [{ kind := .definition, who := "multiple", what := "100 messages/24h, >1,000 messages/30d, or >10,000 messages/year", scope := "/us/usc/t18/s1037", quote := "The term “multiple” means more than 100" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1037», "d/4", some 27⟩, rules := [{ kind := .definition, who := "other terms", what := "meaning given by section 3 of CAN-SPAM Act", scope := "/us/usc/t18/s1037", quote := "Any other term has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1038 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1038»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fined under title, imprisoned up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1038», "a/1", some 1⟩], quote := "be fined under this title or imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fine under title, imprisoned up to 20 years, or both", cond := ["serious bodily injury results"], refs := [⟨UsLaw.Usc.T18.«s1038», "a/1", some 1⟩], quote := "if serious bodily injury results, be fined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/1/C", some 4⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "fined, imprisoned up to life, or both", cond := ["death results"], refs := [⟨UsLaw.Usc.T18.«s1038», "a/1", some 1⟩], quote := "if death results, be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/2/A", some 6⟩, rules := [{ kind := .penalty, who := "person making false military casualty statement", what := "fined under title, imprisoned up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1038», "a/2", some 5⟩], quote := "shall be fined under this title, imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/2/B", some 7⟩, rules := [{ kind := .penalty, who := "person making false military casualty statement", what := "fined, imprisoned up to 20 years, or both", cond := ["serious bodily injury results"], refs := [⟨UsLaw.Usc.T18.«s1038», "a/2", some 5⟩], quote := "if serious bodily injury results, shall be fined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "a/2/C", some 8⟩, rules := [{ kind := .penalty, who := "person making false military casualty statement", what := "fined, imprisoned for any years or life, or both", cond := ["death results"], refs := [⟨UsLaw.Usc.T18.«s1038», "a/2", some 5⟩], quote := "if death results, shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "b", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "liable in civil action for emergency/investigative expenses incurred", quote := "liable in a civil action to any party" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "c/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order convicted defendant reimburse emergency response expenses", refs := [⟨UsLaw.Usc.T18.«s1038», "a", some 0⟩], quote := "The court, in imposing a sentence on a defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "c/2", some 12⟩, rules := [{ kind := .effect, who := "person ordered to reimburse", what := "jointly and severally liable with other ordered persons", refs := [⟨UsLaw.Usc.T18.«s1038», "c/1", some 11⟩], quote := "shall be jointly and severally liable for such expenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "c/3", some 13⟩, rules := [{ kind := .effect, who := "reimbursement order", what := "treated as civil judgment for enforcement purposes", refs := [⟨UsLaw.Usc.T18.«s1038», "c/1", some 11⟩], quote := "treated as a civil judgment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1038», "d", some 14⟩, rules := [{ kind := .exemption, who := "law enforcement or intelligence agency", what := "section does not prohibit authorized activities", scope := "/us/usc/t18/s1038", quote := "This section does not prohibit any lawfully authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1039 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1039»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or transfer confidential phone records information", exc := ["permitted by applicable law"], quote := "knowingly and intentionally sells or transfers," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "b/2", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "Communications Act section 222(d) exceptions apply to use of phone records", refs := [⟨UsLaw.Usc.T47.«s222», "d", some 6⟩, ⟨UsLaw.Usc.T18.«s1039», "h", some 17⟩], quote := "exceptions specified in section 222(d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not purchase or receive confidential phone records information", exc := ["permitted by applicable law"], quote := "knowingly and intentionally purchases or receives," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "c/2", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "Communications Act section 222(d) exceptions apply to use of phone records", refs := [⟨UsLaw.Usc.T47.«s222», "d", some 6⟩, ⟨UsLaw.Usc.T18.«s1039», "h", some 17⟩], quote := "exceptions specified in section 222(d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "d", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "additional double fine and imprisonment up to 5 years, or both", cond := ["violating another federal law or illegal pattern"], refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1039», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1039», "c", some 8⟩], quote := "fined twice the amount provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "e/1", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "additional fine under title 18 and imprisonment up to 5 years", cond := ["knowing information may further violent crime"], refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1039», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1039», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s2261», "", none⟩, ⟨UsLaw.Usc.T18.«s2261A», "", none⟩, ⟨UsLaw.Usc.T18.«s2262», "", none⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "e/2", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "additional fine under title 18 and imprisonment up to 5 years", cond := ["knowing information may further offenses against officers"], refs := [⟨UsLaw.Usc.T18.«s1039», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1039», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1039», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩, ⟨UsLaw.Usc.T18.«s1503», "", none⟩, ⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "f", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction applies over offenses under this section", quote := "extraterritorial jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "g", some 16⟩, rules := [{ kind := .exemption, who := "law enforcement or intelligence agency", what := "section does not prohibit lawful investigative, protective, or intelligence activity", scope := "United States, State, or political subdivision", quote := "does not prohibit any lawfully authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/1/A", some 19⟩, rules := [{ kind := .definition, who := "confidential phone records information", what := "information relating to quantity, configuration, type, destination, location, or use", refs := [⟨UsLaw.Usc.T18.«s1039», "h/2", some 22⟩], quote := "“confidential phone records information” means information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/1/B", some 20⟩, rules := [{ kind := .definition, who := "confidential phone records information", what := "information made available to covered entity solely by customer relationship", refs := [⟨UsLaw.Usc.T18.«s1039», "h/2", some 22⟩], quote := "made available to a covered entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/1/C", some 21⟩, rules := [{ kind := .definition, who := "confidential phone records information", what := "information contained in bill, itemization, or account statement", refs := [⟨UsLaw.Usc.T18.«s1039», "h/2", some 22⟩], quote := "contained in any bill, itemization," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/2/A", some 23⟩, rules := [{ kind := .definition, who := "covered entity", what := "telecommunications carrier under section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/2/B", some 24⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes any provider of IP-enabled voice service", refs := [⟨UsLaw.Usc.T18.«s1039», "h/4", some 26⟩], quote := "includes any provider of IP-enabled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/3", some 25⟩, rules := [{ kind := .definition, who := "customer", what := "person or authorized representative provided product or service by covered entity", refs := [⟨UsLaw.Usc.T18.«s1039», "h/2", some 22⟩], quote := "“customer” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1039», "h/4", some 26⟩, rules := [{ kind := .definition, who := "IP-enabled voice service", what := "real-time voice communications offered to public using TCP/IP protocol", quote := "“IP-enabled voice service” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 30 years, or both", cond := ["circumstance described in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s1040», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1040», "b", some 3⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 30 years, or both", cond := ["circumstance described in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s1040», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1040», "b", some 3⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "b/1", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "benefit authorization, transport, transmission, transfer, or payment affects commerce", quote := "is in or affects interstate or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "b/2", some 5⟩, rules := [{ kind := .effect, who := "circumstance", what := "benefit is transported in mail at any point", quote := "benefit is transported in the mail" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "b/3", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "benefit is record, voucher, payment, money, or United States thing", quote := "benefit is a record, voucher, payment," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1040», "c", some 7⟩, rules := [{ kind := .definition, who := "benefit", what := "record, voucher, payment, money, thing, good, service, right, or privilege", quote := "“benefit” means any record, voucher," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1071 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1071»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1071», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year, or both", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["warrant or process issued on felony charge or conviction"], quote := "imprisonment for not more than five" }] }],
    worded := [none] }

noncomputable def c_s1072 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1072»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1072», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for not more than three years", quote := "imprisoned not more than three years." }] }],
    worded := [none] }

noncomputable def c_s1073 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1073»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1073», "", none⟩, rules := [{ kind := .penalty, who := "fugitive", what := "fine under title 18, imprisonment up to 5 years, or both", quote := "fined under this title or imprisoned" },
        { kind := .definition, who := "State", what := "State of United States, DC, and any commonwealth, territory, or possession", quote := "“State” includes a State of the" },
        { kind := .procedure, who := "Federal court", what := "prosecution only in designated district upon formal nondelegable written approval", quote := "prosecuted only in the Federal judicial" }] }],
    worded := [none] }

noncomputable def c_s1074 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1074»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1074», "a", some 0⟩, rules := [{ kind := .penalty, who := "fugitive", what := "fine under title 18, imprisonment up to 5 years, or both", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1074», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal court", what := "prosecution allowed in district where crime committed or person held", quote := "prosecuted in the Federal judicial district" },
        { kind := .effect, who := "State or territory", what := "section does not preempt State or territorial criminal jurisdiction", scope := "State, Territory, Commonwealth, or possession", quote := "not be construed as indicating an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1081»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1081», "", none⟩, rules := [{ kind := .definition, who := "gambling ship", what := "vessel used principally for operation of gambling establishments excluding covered voyages", refs := [⟨UsLaw.Usc.T26.«s4472», "", none⟩], quote := "“gambling ship” means a vessel" },
        { kind := .definition, who := "gambling establishment", what := "common gaming or gambling establishment operated for gaming or gambling", quote := "“gambling establishment” means any common" },
        { kind := .definition, who := "vessel", what := "craft or contrivance used or capable of transportation on water", quote := "“vessel” includes every kind of" },
        { kind := .definition, who := "American vessel", what := "vessel documented under US law or owned by US persons", quote := "“American vessel” means any vessel" },
        { kind := .definition, who := "wire communication facility", what := "instrumentalities, personnel, and services useful in wire transmission of communications", quote := "“wire communication facility” means any and" }] }],
    worded := [none] }

noncomputable def c_s1082 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1082»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1082», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "not operate, set up, or own interest in gambling ship", exc := ["within jurisdiction of any State"], refs := [⟨UsLaw.Usc.T18.«s1082», "a", some 0⟩], quote := "set up, operate, or own" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1082», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "not conduct gambling game, operate device, or entice betting", exc := ["within jurisdiction of any State"], refs := [⟨UsLaw.Usc.T18.«s1082», "a", some 0⟩], quote := "conduct or deal any gambling game," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1082», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years, or both", refs := [⟨UsLaw.Usc.T18.«s1082», "a", some 0⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1082», "c", some 4⟩, rules := [{ kind := .penalty, who := "vessel owner", what := "forfeit vessel, tackle, apparel, and furniture to United States", refs := [⟨UsLaw.Usc.T18.«s1082», "a", some 0⟩], quote := "forfeit such vessel, together with her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1083 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1083»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1083», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport passengers between United States and gambling ship outside State jurisdiction", exc := ["emergency involving safety or protection of life or property"], quote := "unlawful to operate or use, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1083», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations to enforce section and prevent violations", quote := "prescribe necessary and reasonable rules and" },
        { kind := .penalty, who := "owner or charterer", what := "civil penalty of $200 per passenger carried in violation", amt := "$200 per passenger", quote := "civil penalty of $200 for" },
        { kind := .penalty, who := "master or person in charge", what := "civil penalty of $300", amt := "$300", quote := "civil penalty of $300." },
        { kind := .effect, who := "penalty", what := "penalty constitutes lien enforceable by libel in federal court", quote := "penalty shall constitute a lien on" },
        { kind := .power, who := "Secretary of the Treasury", what := "mitigate or remit penalties on terms deemed proper", quote := "mitigate or remit any of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1084 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1084»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1084», "a", some 0⟩, rules := [{ kind := .penalty, who := "betting business person", what := "fine under title 18, imprisonment up to 2 years, or both", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1084», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "transmission of sports news or legal betting information not prevented", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1084», "c", some 2⟩, rules := [{ kind := .effect, who := "State laws", what := "section creates no immunity from state criminal prosecution", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1084», "d", some 3⟩, rules := [{ kind := .duty, who := "common carrier", what := "discontinue or refuse facility upon written law enforcement notice", when := "after reasonable notice to subscriber", quote := "it shall discontinue or refuse, the" },
        { kind := .exemption, who := "common carrier", what := "immune from damages, penalty, or forfeiture for compliance with notice", quote := "no damages, penalty or forfeiture, civil" },
        { kind := .right, who := "affected person", what := "seek judicial or administrative determination regarding facility discontinuance or removal", quote := "right of any person affected thereby" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1084», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, commonwealth, territory, or possession", quote := "“State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1091 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1091»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill members of protected group with intent to destroy", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "kills members of that group;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause serious bodily injury to group members", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "causes serious bodily injury to members" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not permanently impair mental faculties of group members", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "causes the permanent impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not subject group to conditions intended to physically destroy it", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "subjects the group to conditions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not impose measures intended to prevent births within group", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "imposes measures intended to prevent births" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly transfer children of group to another group", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩], quote := "transfers by force children of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "death or life imprisonment, and fine up to $1,000,000, or both", cond := ["offense under subsection (a)(1) where death results"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s1091», "a/1", some 1⟩], quote := "death or imprisonment for life and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩], quote := "fine of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, rules := [{ kind := .penalty, who := "inciter", what := "fine up to $500,000, imprisonment up to 5 years, or both", amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩], quote := "fined not more than $500,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩, rules := [{ kind := .penalty, who := "attempter or conspirator", what := "punished in same manner as person completing offense", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩], quote := "punished in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/1", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists if offense committed in whole or part within US", scope := "United States", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩], quote := "committed in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists if alleged offender is US national", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "national of the United States (as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/2/B", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists if offender is lawful permanent resident alien", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/2/C", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists if offender is US habitual resident stateless person", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩], quote := "stateless person whose habitual residence is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "e/2/D", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists if offender is present in United States", scope := "United States", refs := [⟨UsLaw.Usc.T18.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1091», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s1091», "d", some 11⟩], quote := "present in the United States." }] },
      { loc := ⟨UsLaw.Usc.T18.«s1091», "f", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "indictment or information may be instituted at any time without limitation", refs := [⟨UsLaw.Usc.T18.«s3282», "", none⟩], quote := "found, or information instituted, at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1092 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1092»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1092», "", none⟩, rules := [{ kind := .effect, who := "State or local laws", what := "chapter does not preclude application of State or local laws", quote := "precluding the application of State or" },
        { kind := .effect, who := "private party", what := "chapter creates no enforceable substantive or procedural right", quote := "creating any substantive or procedural right" }] }],
    worded := [none] }

noncomputable def c_s1093 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1093»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1093», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "1", some 0⟩, rules := [{ kind := .definition, who := "children", what := "plural, meaning individuals under eighteen years of age", quote := "“children” means the plural and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "2", some 1⟩, rules := [{ kind := .definition, who := "ethnic group", what := "individuals distinct by common cultural traditions or heritage", quote := "“ethnic group” means a set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "3", some 2⟩, rules := [{ kind := .definition, who := "incites", what := "urges another to engage imminently in conduct with substantial likelihood", quote := "“incites” means urges another to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "4", some 3⟩, rules := [{ kind := .definition, who := "members", what := "plural", quote := "“members” means the plural;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "5", some 4⟩, rules := [{ kind := .definition, who := "national group", what := "individuals distinct in terms of nationality or national origins", quote := "“national group” means a set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "6", some 5⟩, rules := [{ kind := .definition, who := "racial group", what := "individuals distinct by physical characteristics or biological descent", quote := "“racial group” means a set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "7", some 6⟩, rules := [{ kind := .definition, who := "religious group", what := "individuals distinct by common religious creed, beliefs, doctrines, or rituals", quote := "“religious group” means a set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1093», "8", some 7⟩, rules := [{ kind := .definition, who := "substantial part", what := "part of numerical significance causing group destruction as viable entity", quote := "“substantial part” means a part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T18.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s11», "", none⟩, rules := [{ kind := .definition, who := "foreign government", what := "government, faction, or body of insurgents within peaceful country", scope := "title 18 except sections 112, 878, 970, 1116, 1201", refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s878», "", none⟩, ⟨UsLaw.Usc.T18.«s970», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "includes any government, faction, or body" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly assault, resist, oppose, impede, intimidate, or interfere with designated officer", refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "forcibly assaults, resists, opposes, impedes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly assault or intimidate former designated officer on account of duties", refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "forcibly assaults or intimidates any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["uses deadly weapon or inflicts bodily injury during subsection (a) act"], refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩], quote := "uses a deadly or dangerous weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", quote := "extraterritorial jurisdiction over the conduct prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1111», "a", some 0⟩, rules := [{ kind := .definition, who := "Murder", what := "unlawful killing of human being with malice aforethought", quote := "Murder is the unlawful killing" },
        { kind := .definition, who := "murder in the first degree", what := "premeditated, felony murder, child torture, or transferred intent", quote := "is murder in the first degree" },
        { kind := .definition, who := "murder in the second degree", what := "any murder that is not first degree", quote := "Any other murder is murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "punished by death or imprisonment for life", cond := ["guilty of first degree murder"], scope := "special maritime and territorial jurisdiction", quote := "punished by death or by imprisonment" },
        { kind := .penalty, who := "offender", what := "imprisoned for any term of years or life", cond := ["guilty of second degree murder"], scope := "special maritime and territorial jurisdiction", quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/1", some 3⟩, rules := [{ kind := .definition, who := "assault", what := "meaning given in section 113", refs := [⟨UsLaw.Usc.T18.«s113», "", none⟩], quote := "has the same meaning as given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/2", some 4⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 meeting care or age condition", quote := "person who has not attained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/3", some 7⟩, rules := [{ kind := .definition, who := "child abuse", what := "intentionally or knowingly causing death or serious bodily injury", quote := "intentionally or knowingly causing death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/4", some 8⟩, rules := [{ kind := .definition, who := "pattern or practice of assault or torture", what := "assault or torture engaged in on two or more occasions", quote := "assault or torture engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/5", some 9⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning set forth in section 1365", refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "meaning set forth in section 1365" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1111», "c/6", some 10⟩, rules := [{ kind := .definition, who := "torture", what := "conduct satisfying definition set forth in section 2340(1)", refs := [⟨UsLaw.Usc.T18.«s2340», "1", some 0⟩], quote := "definition set forth in section 2340(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1112», "a", some 0⟩, rules := [{ kind := .definition, who := "Manslaughter", what := "unlawful killing of human being without malice", quote := "unlawful killing of a human being" },
        { kind := .definition, who := "Voluntary manslaughter", what := "manslaughter upon a sudden quarrel or heat of passion", quote := "sudden quarrel or heat of passion" },
        { kind := .definition, who := "Involuntary manslaughter", what := "manslaughter in unlawful act or without due caution", quote := "commission of an unlawful act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1112», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under title 18, imprisoned up to 15 years, both", cond := ["guilty of voluntary manslaughter"], scope := "special maritime and territorial jurisdiction", quote := "fined under this title or imprisoned not more than 15" },
        { kind := .penalty, who := "offender", what := "fined under title 18, imprisoned up to 8 years, both", cond := ["guilty of involuntary manslaughter"], scope := "special maritime and territorial jurisdiction", quote := "fined under this title or imprisoned not more than 8" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1113», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned up to 20 years, fined, or both", cond := ["attempts to commit murder"], scope := "special maritime and territorial jurisdiction", quote := "imprisoned not more than twenty years" },
        { kind := .penalty, who := "offender", what := "imprisoned up to 7 years, fined, or both", cond := ["attempts to commit manslaughter"], scope := "special maritime and territorial jurisdiction", quote := "imprisoned not more than seven years" }] }],
    worded := [none] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1114», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "punished as provided under section 1111", cond := ["kills protected person", "murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "in the case of murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1114», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "punished as provided under section 1112", cond := ["kills protected person", "manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "in the case of manslaughter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1114», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "punished as provided in section 1113", cond := ["attempts to kill protected person"], refs := [⟨UsLaw.Usc.T18.«s1113», "", none⟩], quote := "case of attempted murder or manslaughter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1114», "b", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "has extraterritorial jurisdiction over prohibited conduct", quote := "extraterritorial jurisdiction over the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1115», "", none⟩, rules := [{ kind := .penalty, who := "ship officer or employee", what := "fined under title 18, imprisoned up to 10 years, both", cond := ["misconduct or negligence destroys human life"], quote := "fined under this title or imprisoned not more than ten years, or both. When" },
        { kind := .penalty, who := "corporate executive officer", what := "fined under title 18, imprisoned up to 10 years, both", cond := ["willfully allowed misconduct destroying human life"], quote := "fined under this title or imprisoned not more than ten years, or both." }] }],
    worded := [none] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1116», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "punished as provided under sections 1111, 1112, 1113", cond := ["kills or attempts to kill protected person"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩], quote := "punished as provided under sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Family", what := "spouse, parent, sibling, child, in loco parentis, cohabiting relative", quote := "includes (a) a spouse, parent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Foreign government", what := "government of foreign country, irrespective of recognition", quote := "government of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "Foreign official", what := "designated foreign official or former official in US, and family", scope := "United States", quote := "Chief of State or the political" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "Foreign official", what := "notified foreign officer in US on official business, and family", scope := "United States", quote := "duly notified to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "Internationally protected person", what := "Chief of State, head of government, foreign minister outside homeland", quote := "Chief of State or the political" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "Internationally protected person", what := "representative entitled under international law to special protection, and family", quote := "entitled pursuant to international law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/5", some 10⟩, rules := [{ kind := .definition, who := "International organization", what := "public international organization designated under IOIA or international agreement", quote := "public international organization designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Official guest", what := "foreign citizen in US designated by Secretary of State", scope := "United States", quote := "present in the United States as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "b/7", some 12⟩, rules := [{ kind := .definition, who := "National of the United States", what := "meaning prescribed in section 101(a)(22) of INA", quote := "meaning prescribed in section 101(a)(22)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "c", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "may exercise jurisdiction over offense against victim outside US", cond := ["victim is US agent", "offender US national or found in US"], refs := [⟨UsLaw.Usc.T18.«s1116», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s5», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "United States may exercise jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1116», "d", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "may request assistance from Federal, State, or local agencies", refs := [⟨UsLaw.Usc.T18.«s1116», "a", some 0⟩], quote := "Attorney General may request assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1117», "", none⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisoned for any term of years or life", cond := ["two or more conspire", "overt act committed"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1119», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1118», "a", some 0⟩, rules := [{ kind := .penalty, who := "person under life sentence", what := "punished by death or life imprisonment", cond := ["commits murder while confined in Federal correctional institution"], quote := "punished by death or by life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1118», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal correctional institution", what := "Federal prison, correctional facility, program center, or halfway house", quote := "any Federal prison, Federal correctional" },
        { kind := .definition, who := "murder", what := "first degree or second degree murder defined in section 1111", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "first degree or second degree murder" },
        { kind := .definition, who := "term of life imprisonment", what := "natural life, commuted, indeterminate 15-to-life, or unexecuted death sentence", quote := "sentence for the term of natural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1119 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1119»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1119», "a", some 0⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning in section 101(a)(22) of INA", quote := "has the meaning stated in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1119», "b", some 1⟩, rules := [{ kind := .penalty, who := "US national", what := "punished under sections 1111, 1112, and 1113", cond := ["kills or attempts to kill US national abroad"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩], quote := "punished as provided under sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1119», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not prosecute under this section", exc := ["written approval by AG, Deputy AG, or Assistant AG"], quote := "No prosecution may be instituted" },
        { kind := .prohibition, who := "United States", what := "must not approve prosecution", cond := ["foreign country previously prosecuted same conduct"], quote := "No prosecution shall be approved if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1119», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not approve prosecution", exc := ["AG determines person absent from country and return unsecurable"], quote := "No prosecution shall be approved under" },
        { kind := .effect, who := "AG determination", what := "is not subject to judicial review", quote := "not subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault or attack foreign official, official guest, premises, or transport", quote := "assaults, strikes, wounds, imprisons, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully intimidate, coerce, threaten, harass, or obstruct foreign official", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩], quote := "intimidates, coerces, threatens, or harasses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully attempt to intimidate, coerce, threaten, harass, or obstruct foreign official", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩], quote := "attempts to intimidate, coerce, threaten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not congregate within 100 feet of official premises with intent to violate", scope := "within 100 feet of designated premises", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/D", some 8⟩], quote := "congregates with two or more other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "c", some 9⟩, rules := [{ kind := .definition, who := "foreign government", what := "terms have meanings provided in section 1116(b)", refs := [⟨UsLaw.Usc.T18.«s1116», "b", some 1⟩], quote := "same meanings as those provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not abridge rights guaranteed under First Amendment", quote := "abridge the exercise of rights guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "e", some 11⟩, rules := [{ kind := .power, who := "United States", what := "exercise jurisdiction over extraterritorial offense against internationally protected person under listed conditions", refs := [⟨UsLaw.Usc.T18.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s5», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T49.«s46501», "2", some 3⟩], quote := "United States may exercise jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "f", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Federal, State, or local agencies including military", refs := [⟨UsLaw.Usc.T18.«s112», "a", some 0⟩], quote := "request assistance from any Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1120 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1120»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1120», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal correctional institution and term of life imprisonment", what := "meanings stated in section 1118", refs := [⟨UsLaw.Usc.T18.«s1118», "", none⟩], quote := "meanings stated in section 1118" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1120», "b", some 1⟩, rules := [{ kind := .penalty, who := "escaped life-sentenced prisoner", what := "punished as provided in sections 1111 and 1112", cond := ["kills another person"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided in sections 1111" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "sentenced according to section 1111", cond := ["intentionally kills official working on Federal criminal investigation"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "sentenced according to the terms of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "sentenced according to section 1111", cond := ["kills official because of official duties"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "because of the performance of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a/1/C", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "sentenced according to section 1111", cond := ["kills official because of public servant status"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "because of the victim’s status" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "sentenced according to section 1111", cond := ["kills person assisting Federal investigation"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "assisting a Federal criminal investigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "incarcerated person", what := "imprisoned at least 20 years, life, or death", cond := ["intentionally kills State correctional officer on duty", "b/3 circumstance"], amt := ">= 20 years", refs := [⟨UsLaw.Usc.T18.«s1121», "b/3", some 9⟩], quote := "sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "b/2", some 8⟩, rules := [{ kind := .definition, who := "State correctional officer", what := "officer or employee of detention facility providing custody of inmates", quote := "includes any officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "circumstance", what := "correctional officer is transporting incarcerated person interstate", refs := [⟨UsLaw.Usc.T18.«s1121», "b/1", some 7⟩], quote := "correctional officer is engaged in transporting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "circumstance", what := "person incarcerated pursuant to Federal conviction", refs := [⟨UsLaw.Usc.T18.«s1121», "b/1", some 7⟩], quote := "incarcerated pursuant to a conviction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1121», "c", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, commonwealth, territory, or possession", quote := "State of the United States, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HIV-positive person with notice", what := "must not donate or sell bodily fluids for another's use", exc := ["research, testing, or HHS guidelines under PHSA 377E"], refs := [⟨UsLaw.Usc.T18.«s1122», "c", some 2⟩], quote := "knowingly donates or sells, or knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1122», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction", what := "does not require transmission of HIV", quote := "Transmission of the Human Immunodeficiency Virus" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1122», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator of subsection (a)", what := "fined at least $10,000, imprisoned 1 to 10 years, both", amt := "fine >= $10,000; prison 1-10 years", refs := [⟨UsLaw.Usc.T18.«s1122», "a", some 0⟩], quote := "fine under this title of not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["assault with intent to commit murder or section 2241/2242 violation"], scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "Assault with intent to commit murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault with intent to commit other felony"], scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "Assault with intent to commit any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault with dangerous weapon, with intent to do bodily harm"], scope := "special maritime and territorial jurisdiction", quote := "Assault with a dangerous weapon, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["assault by striking, beating, or wounding"], scope := "special maritime and territorial jurisdiction", quote := "Assault by striking, beating, or wounding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine, imprisonment not more than 6 months or 1 year if minor", scope := "special maritime and territorial jurisdiction", quote := "Simple assault, by a fine under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault results in serious bodily injury"], scope := "special maritime and territorial jurisdiction", quote := "Assault resulting in serious bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["assault results in substantial bodily injury to partner or minor"], scope := "special maritime and territorial jurisdiction", quote := "Assault resulting in substantial bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault of partner by strangling, suffocating, or attempting"], scope := "special maritime and territorial jurisdiction", quote := "Assault of a spouse, intimate partner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1/A", some 11⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "bodily injury involving temporary but substantial disfigurement", refs := [⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩], quote := "temporary but substantial disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1/B", some 12⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "bodily injury involving temporary but substantial impairment of bodily member, organ, or faculty", refs := [⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩], quote := "temporary but substantial loss or impairment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/2", some 13⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in section 1365", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/3", some 14⟩, rules := [{ kind := .definition, who := "dating partner", what := "meanings given those terms in section 2266", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/4", some 15⟩, rules := [{ kind := .definition, who := "strangling", what := "intentionally, knowingly, or recklessly impeding breathing or circulation by neck pressure", quote := "intentionally, knowingly, or recklessly impeding the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/5", some 16⟩, rules := [{ kind := .definition, who := "suffocating", what := "intentionally, knowingly, or recklessly impeding breathing by covering mouth, nose, or both", quote := "intentionally, knowingly, or recklessly impeding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s114», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not maim, torture, cut, disable, or pour caustics on another", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2340», "", none⟩], quote := "cuts, bites, or slits the nose" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, kidnap, murder, conspire, attempt, or threaten family of official", cond := ["intent to impede official or retaliate for duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "assaults, kidnaps, or murders, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten to assault, kidnap, or murder designated official", cond := ["intent to impede official or retaliate for duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "threatens to assault, kidnap, or murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, kidnap, murder, attempt, conspire, or threaten former official or family", cond := ["intent to retaliate for performance of duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩], quote := "Whoever assaults, kidnaps, or murders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/A", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 for assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/i", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year for simple assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/ii", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years for contact assault or felony intent", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/iii", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 20 years for bodily injury assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/iv", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 30 years for serious bodily injury or weapon use", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "imprisonment for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/2", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "punished under section 1201 for kidnapping, attempted kidnapping, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1201», "c", some 7⟩, ⟨UsLaw.Usc.T18.«s1201», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/3", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "punished under sections 1111, 1113, and 1117 for murder, attempt, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩, ⟨UsLaw.Usc.T18.«s1117», "", none⟩], quote := "punished as provided in sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/4", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["threatened assault max 6 years"], quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/1", some 17⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "officer, agent, or employee authorized to enforce Federal criminal law", quote := "authorized by law or by a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2/A", some 19⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouse, parent, sibling, child, or person in loco parentis", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "spouse, parent, brother or sister, child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2/B", some 20⟩, rules := [{ kind := .definition, who := "immediate family member", what := "other person living in household related by blood or marriage", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "living in his household and related" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/3", some 21⟩, rules := [{ kind := .definition, who := "United States judge", what := "judicial officer of United States, including Supreme Court justice and magistrate judge", quote := "any judicial officer of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/4", some 22⟩, rules := [{ kind := .definition, who := "United States official", what := "President, Vice President, Member of Congress, executive department head, or CIA Director", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "President, President-elect, Vice President" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "d", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with Secret Service investigative authority", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T18.«s871», "", none⟩, ⟨UsLaw.Usc.T18.«s879», "", none⟩], quote := "interfere with the investigative authority of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "e", some 24⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", quote := "extraterritorial jurisdiction over the conduct prohibited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1151», "", none⟩, rules := [{ kind := .definition, who := "Indian country", what := "lands of reservation, dependent communities, and unextinguished Indian allotments", exc := ["otherwise provided in sections 1154 and 1156"], refs := [⟨UsLaw.Usc.T18.«s1154», "", none⟩, ⟨UsLaw.Usc.T18.«s1156», "", none⟩], quote := "Indian country”, as used in this" }] }],
    worded := [none] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1152», "", none⟩, rules := [{ kind := .effect, who := "US general laws for exclusive jurisdiction places", what := "extend to offenses in Indian country", exc := ["Indian vs Indian, tribal punishment, or treaty reservation"], scope := "Indian country", quote := "general laws of the United States" }] }],
    worded := [none] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1153», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian offender", what := "subject to same laws and penalties as exclusive jurisdiction offenses", cond := ["commits enumerated offense in Indian country"], scope := "Indian country", quote := "subject to the same law and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1153», "b", some 1⟩, rules := [{ kind := .effect, who := "offense not defined by Federal law", what := "defined and punished under laws of State where committed", quote := "defined and punished in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1154», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined, imprisoned up to 1 year, or both", cond := ["dispenses liquor to protected Indian or into Indian country", "first offense"], quote := "fined under this title or imprisoned not more than one year, or both; and, for each" },
        { kind := .penalty, who := "offender", what := "fined, imprisoned up to 5 years, or both", cond := ["subsequent offense"], quote := "fined under this title or imprisoned not more than five" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1154», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "written Department of Army authority is sufficient defense", exc := ["Army personnel furnishing intoxicants to Indian"], quote := "sufficient defense to any charge of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1154», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "excludes fee-patented lands in non-Indian communities and reservation rights-of-way", quote := "does not include fee-patented lands" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1155», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under title 18, imprisoned up to 5 years, both", cond := ["dispenses or carries intoxicants on Indian school tract"], exc := ["scientific, sacramental, medicinal or mechanical purposes"], quote := "fined under this title or imprisoned not more than five years, or both." }] }],
    worded := [none] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1156», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined, imprisoned up to 1 year, or both", cond := ["unlawfully possesses intoxicants in Indian country", "first offense"], exc := ["scientific, sacramental, medicinal, or mechanical purposes"], quote := "fined under this title or imprisoned not more than one year, or both; and, for each subsequent" },
        { kind := .penalty, who := "offender", what := "fined, imprisoned up to 5 years, or both", cond := ["subsequent offense"], quote := "fined under this title or imprisoned not more than five years, or both. The" },
        { kind := .definition, who := "Indian country", what := "excludes fee-patented lands in non-Indian communities and reservation rights-of-way", quote := "does not include fee-patented lands" }] }],
    worded := [none] }

noncomputable def c_s1158 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1158»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1158», "", none⟩, rules := [{ kind := .penalty, who := "individual violator", what := "fined under title 18, imprisoned up to 5 years, both", cond := ["first violation"], quote := "fined under this title or imprisoned not more than five years, or both, and, if a person other" },
        { kind := .penalty, who := "non-individual violator", what := "fined not more than $1,000,000", cond := ["first violation"], amt := "fine <= $1,000,000", quote := "fined not more than $1,000,000;" },
        { kind := .penalty, who := "individual violator", what := "fined up to $1,000,000, imprisoned up to 15 years, both", cond := ["subsequent violation"], amt := "fine <= $1,000,000", quote := "fined not more than $1,000,000 or imprisoned not more than fifteen" },
        { kind := .penalty, who := "non-individual violator", what := "fined not more than $5,000,000", cond := ["subsequent violation"], amt := "fine <= $5,000,000", quote := "fined not more than $5,000,000;" },
        { kind := .penalty, who := "violator", what := "enjoined from further carrying on complained acts", quote := "enjoined from further carrying on" }] }],
    worded := [none] }

noncomputable def c_s1159 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1159»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "must not falsely suggest goods are Indian produced", scope := "United States", quote := "unlawful to offer or display for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/A/i", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "fined up to $250,000, imprisoned up to 5 years, both", cond := ["first violation", "goods price >= $1,000"], amt := "fine <= $250,000", refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "fined not more than $250,000, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/A/ii", some 5⟩, rules := [{ kind := .penalty, who := "non-individual", what := "fined not more than $1,000,000", cond := ["first violation", "goods price >= $1,000"], amt := "fine <= $1,000,000", refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "fined not more than $1,000,000; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/B/i", some 7⟩, rules := [{ kind := .penalty, who := "individual", what := "fined up to $25,000, imprisoned up to 1 year, both", cond := ["first violation", "goods price < $1,000"], amt := "fine <= $25,000", refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "fined not more than $25,000, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/1/B/ii", some 8⟩, rules := [{ kind := .penalty, who := "non-individual", what := "fined not more than $100,000", cond := ["first violation", "goods price < $1,000"], amt := "fine <= $100,000", refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "fined not more than $100,000; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/2/A", some 10⟩, rules := [{ kind := .penalty, who := "individual", what := "fined under title 18, imprisoned up to 15 years, both", cond := ["subsequent violation"], refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "b/2/B", some 11⟩, rules := [{ kind := .penalty, who := "non-individual", what := "fined not more than $5,000,000", cond := ["subsequent violation"], amt := "fine <= $5,000,000", refs := [⟨UsLaw.Usc.T18.«s1159», "a", some 0⟩], quote := "fined not more than $5,000,000." }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Indian", what := "member of Indian tribe or certified Indian artisan", quote := "individual who is a member of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Indian product and related terms", what := "meaning given in regulations promulgated by Secretary of the Interior", quote := "meaning given such term in regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3/A", some 16⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given in section 4 of ISDEAA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3/B", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "includes group formally recognized by State legislature, commission, or organization", quote := "includes, for purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/3/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "c/4", some 21⟩, rules := [{ kind := .definition, who := "Indian arts and crafts organization", what := "legally established arts and crafts marketing organization of tribal members", quote := "legally established arts and crafts marketing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1159», "d", some 22⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "continue in full force if any provision held invalid", quote := "remaining provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T18.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/1"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "performs, attempts to perform, or conspires" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/2"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "facilitates or consents to the female" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/3"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "transports a person who has not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "surgical operation", what := "not a violation of section 116", cond := ["necessary to health", "performed by licensed medical practitioner"], refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "necessary to the health of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "surgical operation", what := "not a violation of section 116", cond := ["on person in labor or post-birth", "performed for labor or birth medical purposes"], refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "performed on a person in labor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "c", some 7⟩, rules := [{ kind := .effect, who := "religion, custom, tradition, ritual, or practice", what := "not a defense to prosecution under this section", refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "It shall not be a defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/1", some 9⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["travel in interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant or victim traveled in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/2", some 10⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["defendant used channel of interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant used a means, channel, facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/3", some 11⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["payment made using channel of interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "any payment of any kind was" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/4", some 12⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["defendant transmitted communication in interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant transmitted in interstate or foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/5", some 13⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["object traveled in interstate commerce used"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "any instrument, item, substance, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/6", some 14⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["conduct occurred within special maritime/territorial jurisdiction or territory"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "occurred within the special maritime and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/7", some 15⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["conduct otherwise occurred in or affected commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "conduct described in subsection (a) otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e", some 16⟩, rules := [{ kind := .definition, who := "female genital mutilation", what := "procedure for non-medical reasons removing or injuring external female genitalia", refs := [⟨UsLaw.Usc.T18.«s116», "e/1", some 17⟩, ⟨UsLaw.Usc.T18.«s116», "e/2", some 18⟩, ⟨UsLaw.Usc.T18.«s116», "e/3", some 19⟩, ⟨UsLaw.Usc.T18.«s116», "e/4", some 20⟩], quote := "“female genital mutilation” means any procedure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1160 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1160»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1160», "", none⟩, rules := [{ kind := .duty, who := "court", what := "sentence defendant to pay twice property just value", cond := ["non-Indian damaged friendly Indian property committing offense"], quote := "judgment of conviction shall include a sentence" },
        { kind := .duty, who := "United States Treasury", what := "pay shortfall below property just value", cond := ["offender unable to pay just value amount"], quote := "shall be paid out of the Treasury" },
        { kind := .duty, who := "United States Treasury", what := "pay amount of property", cond := ["offender cannot be apprehended and brought to trial"], quote := "amount of such property shall be paid" },
        { kind := .prohibition, who := "Indian", what := "receive payment out of United States Treasury", cond := ["Indian or nation sought revenge or used force"], quote := "no Indian shall be entitled to any" }] }],
    worded := [none] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1161», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from specified Indian liquor laws", cond := ["outside Indian country or compliant with State and tribal law"], refs := [⟨UsLaw.Usc.T18.«s1154», "", none⟩, ⟨UsLaw.Usc.T18.«s1156», "", none⟩, ⟨UsLaw.Usc.T18.«s3113», "", none⟩, ⟨UsLaw.Usc.T18.«s3488», "", none⟩, ⟨UsLaw.Usc.T18.«s3669», "", none⟩], quote := "shall not apply within any area" }] }],
    worded := [none] }

noncomputable def c_s1162 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1162»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1162», "a", some 0⟩, rules := [{ kind := .power, who := "listed State or Territory", what := "exercise jurisdiction over offenses by or against Indians", scope := "listed areas of Indian country", quote := "shall have jurisdiction over offenses committed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1162», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize alienation, encumbrance, taxation, or inconsistent regulation", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1162», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 1152 and 1153", what := "do not apply in areas of exclusive State jurisdiction", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩, ⟨UsLaw.Usc.T18.«s1162», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩], quote := "shall not be applicable within the areas" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1162», "d/1", some 4⟩, rules := [{ kind := .effect, who := "sections 1152 and 1153", what := "apply in areas of Indian country of tribe", cond := ["tribe requests and Attorney General consents"], refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩, ⟨UsLaw.Usc.T18.«s1162», "c", some 2⟩], quote := "sections 1152 and 1153 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1162», "d/2", some 5⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "becomes concurrent among Federal, State, and tribal governments", cond := ["tribe requests and Attorney General consents"], quote := "jurisdiction over those areas shall be concurrent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1163 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1163»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1163», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", cond := ["property value exceeds $1,000"], quote := "imprisoned not more than five years" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", cond := ["property value does not exceed $1,000"], amt := "$1,000", quote := "imprisoned not more than one year" },
        { kind := .definition, who := "Indian tribal organization", what := "tribe, band, community, or organized group under Federal Indian laws", quote := "term “Indian tribal organization” means any" }] }],
    worded := [none] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1164», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1165», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 90 days, forfeiture", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1166», "a", some 0⟩, rules := [{ kind := .effect, who := "State gambling laws", what := "apply in Indian country as elsewhere in State", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T18.«s1166», "c", some 2⟩], quote := "all State laws pertaining to the licensing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1166», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "like offense and like punishment under State gambling law", quote := "guilty of a like offense and subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1166», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1166», "c/1", some 3⟩, rules := [{ kind := .definition, who := "gambling", what := "does not include IGRA regulated class I or II gaming", quote := "term “gambling” does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1166», "c/2", some 4⟩, rules := [{ kind := .definition, who := "gambling", what := "does not include compact-approved class III gaming", quote := "class III gaming conducted under a Tribal-State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1166», "d", some 5⟩, rules := [{ kind := .power, who := "United States", what := "exercise exclusive jurisdiction over criminal prosecutions of applicable gambling laws", exc := ["tribe consented to State jurisdiction in compact"], quote := "exclusive jurisdiction over criminal prosecutions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1167», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", cond := ["property value is $1,000 or less"], amt := "$1,000", quote := "fined under this title or be imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1167», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["property value exceeds $1,000"], amt := "$1,000", quote := "imprisoned for not more than ten years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1168», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer, employee, or licensee", what := "fine up to $250,000 or imprisonment up to 5 years", cond := ["property value is $1,000 or less"], amt := "$250,000", quote := "fined not more than $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1168», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer, employee, or licensee", what := "fine up to $1,000,000 or imprisonment up to 20 years", cond := ["property value exceeds $1,000"], amt := "$1,000,000", quote := "fined not more than $1,000,000 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a", some 0⟩, rules := [{ kind := .penalty, who := "covered professional", what := "fine under title 18 or imprisonment up to 6 months", cond := ["fails immediately to report known or suspected child abuse"], refs := [⟨UsLaw.Usc.T18.«s1169», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1169», "a/2", some 10⟩, ⟨UsLaw.Usc.T18.«s1169», "a/3", some 13⟩], quote := "fined under this title or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "b", some 14⟩, rules := [{ kind := .penalty, who := "supervisor", what := "fine under title 18 or imprisonment up to 6 months", cond := ["inhibits or prevents covered professional from reporting child abuse"], refs := [⟨UsLaw.Usc.T18.«s1169», "b/1", some 15⟩, ⟨UsLaw.Usc.T18.«s1169», "b/2", some 16⟩, ⟨UsLaw.Usc.T18.«s1169», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1169», "a", some 0⟩], quote := "fined under this title or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/1", some 18⟩, rules := [{ kind := .definition, who := "abuse", what := "specified physical harm without justification or accident, or sexual abuse", refs := [⟨UsLaw.Usc.T18.«s1169», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T18.«s1169», "c/1/B", some 22⟩], quote := "“abuse” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/2", some 23⟩, rules := [{ kind := .definition, who := "child", what := "individual who is not married and under 18 years", refs := [⟨UsLaw.Usc.T18.«s1169», "c/2/A", some 24⟩, ⟨UsLaw.Usc.T18.«s1169», "c/2/B", some 25⟩], quote := "“child” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/3", some 26⟩, rules := [{ kind := .definition, who := "local child protective services agency", what := "Federal, State, or tribal agency primarily responsible for child protection", quote := "“local child protective services agency” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "c/4", some 27⟩, rules := [{ kind := .definition, who := "local law enforcement agency", what := "Federal, tribal, or State agency responsible for child abuse investigation", quote := "“local law enforcement agency” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1169», "d", some 28⟩, rules := [{ kind := .exemption, who := "reporter", what := "immune from civil or criminal liability for making report", cond := ["based upon reasonable belief and made in good faith"], refs := [⟨UsLaw.Usc.T18.«s1169», "a", some 0⟩], quote := "immune from civil or criminal liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s117», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["commits domestic assault within maritime jurisdiction or Indian country", "has at least 2 prior convictions described"], scope := "special maritime and territorial jurisdiction or Indian country", refs := [⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩], quote := "shall be fined under this title," },
        { kind := .penalty, who := "offender", what := "imprisoned up to 10 years", cond := ["commits domestic assault with priors", "substantial bodily injury results"], scope := "special maritime and territorial jurisdiction or Indian country", refs := [⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩], quote := "if substantial bodily injury results from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "b", some 3⟩, rules := [{ kind := .definition, who := "domestic assault", what := "assault committed by current or former spouse, parent, child, or guardian", quote := "“domestic assault” means an assault committed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1170 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1170»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1170», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year and 1 day, or both", cond := ["trafficking human remains", "up to 10 years if second violation"], quote := "imprisoned not more than 1 year and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1170», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["trafficking cultural items", "up to 10 years if second violation"], quote := "imprisoned not more than one year, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s118», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["obstructs, resists, or interferes with designated federal agent"], scope := "United States or special maritime territorial jurisdiction", quote := "shall be fined under this title," }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T18.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly makes restricted personal info publicly available with violent intent"], quote := "with the intent to threaten, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly makes restricted personal info publicly available with violent knowledge"], quote := "with the intent and knowledge that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/1", some 4⟩, rules := [{ kind := .definition, who := "restricted personal information", what := "specified personal identifiers identifiable to an individual", quote := "“restricted personal information” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "covered person", what := "an individual designated in section 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "an individual designated in section 1114" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered person", what := "juror, witness, or officer of US court or magistrate proceeding", quote := "a grand or petit juror, witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "covered person", what := "informant or witness in Federal criminal investigation or prosecution", quote := "an informant or witness in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "covered person", what := "State or local officer or employee participating in federal investigation", quote := "a State or local officer or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/3", some 10⟩, rules := [{ kind := .definition, who := "crime of violence", what := "has the meaning given in section 16", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "“crime of violence” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/4", some 11⟩, rules := [{ kind := .definition, who := "immediate family", what := "has the meaning given in section 115(c)(2)", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "“immediate family” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T18.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s12», "", none⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service and every officer and employee thereof", scope := "title 18", quote := "means the United States Postal Service" }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for any term or life, or death if death results", cond := ["jurisdictional nexus met under paragraphs (1)-(5)"], exc := ["minor seized by parent"], refs := [⟨UsLaw.Usc.T18.«s1201», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1201», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1201», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1201», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s1201», "a/5", some 5⟩], quote := "punished by imprisonment for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "b", some 6⟩, rules := [{ kind := .effect, who := "failure to release victim within 24 hours", what := "creates rebuttable presumption of interstate or foreign transport", refs := [⟨UsLaw.Usc.T18.«s1201», "a/1", some 1⟩], quote := "create a rebuttable presumption that such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "c", some 7⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for any term of years or for life", cond := ["two or more conspire and commit overt act"], quote := "each shall be punished by imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "d", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for not more than twenty years", cond := ["attempts to violate subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s1201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "e", some 9⟩, rules := [{ kind := .power, who := "United States", what := "exercise extraterritorial jurisdiction over kidnapping of internationally protected person", cond := ["specified nexus exists"], refs := [⟨UsLaw.Usc.T18.«s1201», "a", some 0⟩], quote := "United States may exercise jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "f", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from any Federal, State, or local agency", refs := [⟨UsLaw.Usc.T18.«s1201», "a/4", some 4⟩], quote := "Attorney General may request assistance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not less than 20 years", cond := ["victim under 18 and non-relative adult offender"], refs := [⟨UsLaw.Usc.T18.«s1201», "g/1/A", some 13⟩, ⟨UsLaw.Usc.T18.«s1201», "g/1/B", some 14⟩], quote := "imprisonment for not less than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/IV", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/V", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/VI", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "g/1/B/ii/VII", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1201», "h", some 25⟩, rules := [{ kind := .definition, who := "parent", what := "excludes person whose parental rights were terminated by final court order", quote := "term “parent” does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1202», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1202», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1202», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "meaning set forth in referenced section", quote := "term “State” has the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1203», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for any term or life, or death if death results", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s1203», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s1203», "b/2", some 6⟩], quote := "punished by imprisonment for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if extraterritorial conduct lacks required US nexus", refs := [⟨UsLaw.Usc.T18.«s1203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T18.«s1203», "b/1/C", some 5⟩], quote := "It is not an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if domestic conduct lacks federal nexus and all parties nationals", quote := "It is not an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1203», "c", some 7⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", quote := "term “national of the United States”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1204», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 3 years", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "b/1", some 2⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained 16 years of age", quote := "term “child” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "b/2", some 3⟩, rules := [{ kind := .definition, who := "parental rights", what := "right to physical custody of child", refs := [⟨UsLaw.Usc.T18.«s1204», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T18.«s1204», "b/2/B", some 5⟩], quote := "term “parental rights”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "c/1", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of acting under valid custody or visitation order", quote := "It shall be an affirmative defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "c/2", some 8⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of fleeing domestic violence", quote := "fleeing an incidence or pattern of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "c/3", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of uncontrollable failure to return with prompt notice", quote := "failed to return the child as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1204», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not detract from Hague Abduction Convention", quote := "does not detract from The Hague" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1231», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 2 years", quote := "fined under this title or imprisoned not" },
        { kind := .exemption, who := "common carrier", what := "exempt from this section", quote := "section shall not apply to common" }] }],
    worded := [none] }

noncomputable def c_s1261 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1261»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce provisions of this chapter", quote := "shall enforce the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1261», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations to carry out provisions of chapter", quote := "authority to issue regulations to carry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1262 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1262»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1262», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 1 year", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1263», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 1 year", exc := ["shipment accompanied by copy of bill of lading"], quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1264 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1264»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1264», "", none⟩, rules := [{ kind := .penalty, who := "common carrier officer, agent, or employee", what := "fine under title 18 or imprisonment up to 1 year", exc := ["upon written order of bona fide consignee"], quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1265 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1265»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1265», "", none⟩, rules := [{ kind := .penalty, who := "common carrier or person", what := "fine under title 18 or imprisonment up to 1 year", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T18.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s13», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing act on federal enclaves not prohibited by Congress", what := "like punishment under local State or territorial law", cond := ["act would be punishable by local State law"], refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "guilty of a like offense and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local DUI disposition", what := "considered punishment provided by law for subsection (a)", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s13», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩], quote := "considered to be a punishment provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under section of DUI with minor present", what := "additional imprisonment up to 1, 5, or 10 years and fine", cond := ["state law does not provide additional imprisonment for minor present"], refs := [⟨UsLaw.Usc.T18.«s13», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T18.«s13», "b/2/A/ii", some 6⟩], quote := "shall include an additional term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "person less than 18 years of age", scope := "b/2/A", refs := [⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩], quote := "means a person less than 18" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "c", some 8⟩, rules := [{ kind := .effect, who := "waters of US territorial sea outside state territory", what := "deemed within extended seaward boundaries of State for subsection (a)", refs := [⟨UsLaw.Usc.T18.«s13», "a", some 0⟩], quote := "shall be deemed, for purposes of" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1301», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 2 years", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1302», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 2 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1303», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fine under title 18 or imprisonment up to 1 year", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1304», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 1 year", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1305», "", none⟩, rules := [{ kind := .exemption, who := "fishing contest not conducted for profit", what := "chapter 61 provisions do not apply", quote := "The provisions of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1306», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 1 year", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "State-conducted lottery advertisement or info", what := "sections 1301, 1302, 1303, and 1304 do not apply", cond := ["publication published in State conducting lottery"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "provisions of sections 1301, 1302, 1303," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "State-conducted lottery advertisement or info", what := "sections 1301, 1302, 1303, and 1304 do not apply", cond := ["broadcast by station licensed in conducting State"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "provisions of sections 1301, 1302, 1303," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "lottery advertisement or information", what := "sections 1301, 1302, 1303, and 1304 do not apply", cond := ["conducted by not-for-profit or governmental organization"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "provisions of sections 1301, 1302, 1303," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "lottery advertisement or information", what := "sections 1301, 1302, 1303, and 1304 do not apply", cond := ["commercial promotional activity clearly occasional and ancillary"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "provisions of sections 1301, 1302, 1303," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "equipment, tickets, or material", what := "sections 1301, 1302, and 1303 do not apply", cond := ["mailed or transported to State addresses"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩], quote := "provisions of sections 1301, 1302, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "equipment, tickets, or material", what := "sections 1301, 1302, and 1303 do not apply", cond := ["mailed to addressee in foreign country"], refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩], quote := "provisions of sections 1301, 1302, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "c", some 10⟩, rules := [{ kind := .definition, who := "“State” and “foreign country”", what := "defined for section 1307 purposes", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1307», "d", some 11⟩, rules := [{ kind := .definition, who := "“lottery” and “not-for-profit organization”", what := "defined for section 1307 purposes", refs := [⟨UsLaw.Usc.T18.«s1307», "b", some 7⟩], quote := "“lottery” means the pooling of proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "savings promotion raffle", what := "sections 1301, 1302, 1303, 1304, 1306 inapplicable", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1306», "", none⟩], quote := "Sections 1301, 1302, 1303, 1304, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "raffle advertisement, prize list, or information", what := "sections 1301, 1302, 1303, 1304, 1306 inapplicable", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1306», "", none⟩], quote := "transmission of any advertisement, list of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "deposit, withdrawal, or raffle transaction", what := "sections 1301, 1302, 1303, 1304, 1306 inapplicable", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1306», "", none⟩], quote := "offering, facilitation, and acceptance of deposits," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "savings promotion raffle account information", what := "sections 1301, 1302, 1303, 1304, 1306 inapplicable", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1306», "", none⟩], quote := "transmission of any information relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "raffle prize deposit, transmission, or notification", what := "sections 1301, 1302, 1303, 1304, 1306 inapplicable", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1306», "", none⟩], quote := "deposit or transmission of prizes awarded" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "b/1", some 8⟩, rules := [{ kind := .definition, who := "“insured credit union”", what := "meaning in section 101 of Federal Credit Union Act", quote := "“insured credit union” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "b/2", some 9⟩, rules := [{ kind := .definition, who := "“insured depository institution”", what := "meaning in section 3 of FDI Act", quote := "“insured depository institution” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1308», "b/3", some 10⟩, rules := [{ kind := .definition, who := "“savings promotion raffle”", what := "contest where consideration is savings deposit", quote := "“savings promotion raffle” means a contest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1341», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 20 years", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1342», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 5 years", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1343», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 20 years", quote := "be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1344», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $1,000,000 or imprisonment up to 30 years", amt := "$1,000,000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1344», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1344», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in Federal court to enjoin violation", quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/2", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in Federal court to enjoin alienation", quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "a/3", some 10⟩, rules := [{ kind := .effect, who := "injunction or restraining order", what := "granted without bond", quote := "shall be granted without bond." }] },
      { loc := ⟨UsLaw.Usc.T18.«s1345», "b", some 11⟩, rules := [{ kind := .procedure, who := "Federal court", what := "hear action promptly and enter necessary orders", quote := "court shall proceed as soon as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1346», "", none⟩, rules := [{ kind := .definition, who := "“scheme or artifice to defraud”", what := "includes scheme to deprive another of honest services", quote := "“scheme or artifice to defraud” includes" }] }],
    worded := [none] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1347», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 10 years", quote := "be fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1347», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "actual knowledge or specific intent not required", quote := "person need not have actual knowledge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1348», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 25 years", quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s1348», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1348», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s1020, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s1028A, c_s1029, c_s1030, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s1040, c_s1071, c_s1072, c_s1073, c_s1074, c_s1081, c_s1082, c_s1083, c_s1084, c_s1091, c_s1092, c_s1093, c_s11, c_s111, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s112, c_s1120, c_s1121, c_s1122, c_s113, c_s114, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1158, c_s1159, c_s116, c_s1160, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s117, c_s1170, c_s118, c_s119, c_s12, c_s1201, c_s1202, c_s1203, c_s1204, c_s1231, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s13, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s1020, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s1028A, c_s1029, c_s1030, c_s1031, c_s1032, c_s1033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s1040, c_s1071, c_s1072, c_s1073, c_s1074, c_s1081, c_s1082, c_s1083, c_s1084, c_s1091, c_s1092, c_s1093, c_s11, c_s111, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s112, c_s1120, c_s1121, c_s1122, c_s113, c_s114, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1158, c_s1159, c_s116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1160, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s117, c_s1170, c_s118, c_s119, c_s12, c_s1201, c_s1202, c_s1203, c_s1204, c_s1231, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s13, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N0
