import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Usc.T18.N3
open UsLaw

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

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1349», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "subject to penalties prescribed for target offense", quote := "subject to the same penalties as" }] }],
    worded := [none] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1350», "a", some 0⟩, rules := [{ kind := .duty, who := "periodic report filed by issuer", what := "accompanied by written statement by CEO and CFO", refs := [⟨UsLaw.Usc.T18.«s1350», "b", some 1⟩], quote := "shall be accompanied by a written" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1350», "b", some 1⟩, rules := [{ kind := .duty, who := "statement required under subsection (a)", what := "certify periodic report fully complies and fairly presents", refs := [⟨UsLaw.Usc.T18.«s1350», "a", some 0⟩], quote := "The statement required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1350», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $1,000,000 or imprisonment up to 10 years", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s1350», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1350», "b", some 1⟩], quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1350», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000 or imprisonment up to 20 years", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T18.«s1350», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1350», "b", some 1⟩], quote := "fined not more than $5,000,000," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1351», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 5 years", quote := "be fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1351», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 or imprisonment up to 5 years", quote := "be fined under this title or imprisoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "foreign official", what := "official or employee of a foreign government or department", quote := "any official or employee of a foreign government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "foreign official", what := "any senior foreign political figure under 31 CFR 1010.605", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩], quote := "any senior foreign political figure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "foreign official", what := "official or employee of a public international organization", quote := "official or employee of a public international" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/C/i", some 7⟩, rules := [{ kind := .definition, who := "foreign official", what := "person acting officially for foreign government, department, or agency", refs := [⟨UsLaw.Usc.T18.«s1352», "a/1/A/i", some 3⟩], quote := "acting in an official capacity for or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/1/C/ii", some 8⟩, rules := [{ kind := .definition, who := "foreign official", what := "person acting officially for public international organization", quote := "acting in an official capacity for or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "public international organization", what := "organization designated by Executive order under IOIA section 1", quote := "designated by Executive order pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "public international organization", what := "international organization designated by President by Executive order", quote := "designated by the President by Executive order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "foreign official or selectee", what := "must not corruptly demand, seek, accept bribe using interstate commerce", quote := "unlawful for any foreign official or person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/2", some 23⟩, rules := [{ kind := .penalty, who := "violator of b/1", what := "fine up to $250,000 or 3x value, up to 15 years imprisonment", amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s1352», "b/1", some 13⟩], quote := "fined not more than $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/3", some 24⟩, rules := [{ kind := .effect, who := "offense under b/1", what := "subject to extraterritorial Federal jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1352», "b/1", some 13⟩], quote := "subject to extraterritorial Federal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit and publish annual report on foreign bribery demands", when := "annually", refs := [⟨UsLaw.Usc.T18.«s1352», "b/4/A", some 26⟩, ⟨UsLaw.Usc.T18.«s1352», "b/4/B", some 27⟩, ⟨UsLaw.Usc.T18.«s1352», "b/4/C", some 28⟩, ⟨UsLaw.Usc.T18.«s1352», "b/4/D", some 29⟩, ⟨UsLaw.Usc.T18.«s1352», "b/4/E", some 30⟩], quote := "Attorney General, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/4/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1352», "b/5", some 31⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not encompass conduct violating specified FCPA or SEA provisions", refs := [⟨UsLaw.Usc.T18.«s1352», "b/1", some 13⟩], quote := "shall not be construed as encompassing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1361», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["damage or attempted damage exceeds $1,000"], amt := "$1,000", quote := "exceeds the sum of $1,000, by" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", cond := ["damage does not exceed $1,000"], amt := "$1,000", quote := "does not exceed the sum of $1,000" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1362», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned not" },
        { kind := .exemption, who := "lawful strike or collective bargaining", what := "section does not apply to lawful concerted activities not injuring defense lines", exc := ["property operated or controlled by United States"], quote := "this section shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1363», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", scope := "special maritime and territorial jurisdiction", quote := "imprisoned not more than five years, or" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years", cond := ["building is dwelling or life placed in jeopardy"], scope := "special maritime and territorial jurisdiction", quote := "life of any person be placed in" }] }],
    worded := [none] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1364», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "attempted consumer product tamperer", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "consumer product tamperer", what := "fine under title 18 or imprisonment for any term or life", cond := ["death of an individual results"], quote := "imprisoned for any term of years or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "consumer product tamperer", what := "fine under title 18 or imprisonment up to 20 years", cond := ["serious bodily injury results"], quote := "imprisoned not more than twenty years, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "consumer product tamperer", what := "fine under title 18 or imprisonment up to 10 years", quote := "in any other case, be fined under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 3 years", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "communicator of false taint information", what := "fine under title 18 or imprisonment up to 5 years", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "c/2", some 8⟩, rules := [{ kind := .definition, who := "communicates false information", what := "communicates known false information reasonably expected to be believed", quote := "term “communicates false information” means communicates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "d", some 9⟩, rules := [{ kind := .penalty, who := "threatener of product tampering", what := "fine under title 18 or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1365», "a", some 0⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "e", some 10⟩, rules := [{ kind := .penalty, who := "conspiracy party", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s1365», "a", some 0⟩], quote := "party to a conspiracy of two or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "f/1", some 12⟩, rules := [{ kind := .penalty, who := "unauthorized writing inserter", what := "fine under title 18, imprisonment up to 1 year, or both", quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "f/2", some 13⟩, rules := [{ kind := .penalty, who := "repeat unauthorized writing inserter", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["prior conviction under section becomes final"], quote := "imprisoned for not more than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "f/3", some 14⟩, rules := [{ kind := .definition, who := "writing", what := "form of representation or communication containing letters, words, or pictures", quote := "term “writing” means any form of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "g", some 15⟩, rules := [{ kind := .power, who := "Food and Drug Administration and USDA", what := "investigate product tampering violations within respective regulatory authority", quote := "have authority to investigate violations of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/1/A", some 18⟩, rules := [{ kind := .definition, who := "consumer product", what := "food, drug, device, or cosmetic under FDCA section 201", quote := "any “food”, “drug”, “device”, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/1/B", some 19⟩, rules := [{ kind := .definition, who := "consumer product", what := "article produced for consumption or personal care within household", quote := "article, product, or commodity which is customarily" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/2", some 20⟩, rules := [{ kind := .definition, who := "labeling", what := "meaning given in section 201(m) of FDCA", quote := "term “labeling” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial risk of death, pain, or disfigurement", quote := "term “serious bodily injury” means bodily" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4", some 26⟩, rules := [{ kind := .definition, who := "bodily injury", what := "cut, abrasion, pain, illness, impairment, or other bodily injury", quote := "term “bodily injury” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1365», "h/4/E", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1366», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["damage exceeds $100,000 or causes significant interruption"], amt := "$100,000", quote := "punishable by a fine under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1366», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["damage exceeds $5,000"], amt := "$5,000", quote := "punishable by a fine under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1366», "c", some 2⟩, rules := [{ kind := .definition, who := "energy facility", what := "facility involved in energy production, storage, transmission, distribution, or research", exc := ["NRC custody or interstate gas pipeline facility"], quote := "term “energy facility” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1366», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator of (a) or (b)", what := "imprisonment for any term of years or life", cond := ["violation resulted in death of any person"], refs := [⟨UsLaw.Usc.T18.«s1366», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1366», "b", some 1⟩], quote := "subject to imprisonment for any term of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1367», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined in accordance with this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1367», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawful investigative, protective, or intelligence activity", what := "section does not prohibit lawful activity of law enforcement or intelligence", quote := "does not prohibit any lawfully authorized investigative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1368», "a", some 0⟩, rules := [{ kind := .penalty, who := "police animal harmer", what := "fine under title 18 and imprisonment up to 1 year", quote := "fined under this title and imprisoned not" },
        { kind := .penalty, who := "police animal harmer", what := "imprisonment up to 10 years", cond := ["offense causes permanent disability, disfigurement, serious injury, or death"], quote := "maximum term of imprisonment shall be 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1368», "b", some 1⟩, rules := [{ kind := .definition, who := "police animal", what := "dog or horse employed by Federal agency for law enforcement purposes", quote := "term “police animal” means a dog or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1369 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1369»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1369», "a", some 0⟩, rules := [{ kind := .penalty, who := "veterans' memorial destroyer", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["circumstance in subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s1369», "b", some 1⟩], quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1369», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1369», "b/1", some 2⟩, rules := [{ kind := .effect, who := "circumstance in subsection (b)", what := "defendant travels, causes travel, or uses mail or interstate commerce", refs := [⟨UsLaw.Usc.T18.«s1369», "a", some 0⟩], quote := "travels or causes another to travel in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1369», "b/2", some 3⟩, rules := [{ kind := .effect, who := "circumstance in subsection (b)", what := "monument is located on Federal property or jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1369», "a", some 0⟩], quote := "located on property owned by, or under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1381», "", none⟩, rules := [{ kind := .penalty, who := "enticer of desertion or harborer of deserter", what := "fine under title 18 or imprisonment up to 3 years", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1382», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized entrant or reentrant on military property", what := "fine under title 18 or imprisonment up to 6 months", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1384», "", none⟩, rules := [{ kind := .penalty, who := "prostitute, procurer, or brothel operator", what := "fine under title 18 or imprisonment up to 1 year", scope := "within designated distance of military establishment", quote := "fined under this title or imprisoned not" },
        { kind := .power, who := "Secretaries of Army, Navy, Air Force", what := "determine and designate needful zone around military installations", quote := "determine to be needful to the efficiency" },
        { kind := .duty, who := "Service Secretaries and Federal Security Administrator", what := "take steps deemed necessary to suppress and prevent prostitution violations", quote := "take such steps as they deem necessary" },
        { kind := .exemption, who := "military personnel and FSA", what := "section confers no authority to investigate, search, seize, or arrest civilians", quote := "not be construed as conferring on the" }] }],
    worded := [none] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1385», "", none⟩, rules := [{ kind := .penalty, who := "unlawful user of armed forces as posse comitatus", what := "fine under title 18 or imprisonment up to 2 years", exc := ["expressly authorized by Constitution or Act of Congress"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1386», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "lock or key thief or embezzler", what := "punishment under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s1386», "b", some 6⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "unlawful key counterfeiter", what := "punishment under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s1386», "b", some 6⟩], quote := "knowingly and unlawfully makes, forges, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "unauthorized lock or key possessor", what := "punishment under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s1386», "b", some 6⟩], quote := "possesses any such lock or key with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "unauthorized lock or key deliverer", what := "punishment under subsection (b)", exc := ["recipient authorized or contractor or agent"], refs := [⟨UsLaw.Usc.T18.«s1386», "b", some 6⟩], quote := "delivers any such finished or unfinished lock" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "b", some 6⟩, rules := [{ kind := .penalty, who := "offender under subsection (a)", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s1386», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1386», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s1386», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s1386», "a/3", some 5⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1386», "c", some 7⟩, rules := [{ kind := .definition, who := "key", what := "key, keyblank, or keyway adopted by Department of Defense for security", quote := "term “key” means any key, keyblank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1387», "", none⟩, rules := [{ kind := .penalty, who := "cemetery demonstration violator", what := "fine under title 18, imprisonment up to 1 year, or both", quote := "fined under this title, imprisoned for not" }] }],
    worded := [none] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/1/B/ii", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "disrupt certain military funerals within designated zones", cond := ["non-NCA/Arlington Armed Forces funeral", "within boundaries or 300ft route intersection"], when := "120 minutes before to 120 minutes after", refs := [⟨UsLaw.Usc.T18.«s1388», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1388», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s1388», "a/1/B/i", some 6⟩], quote := "it shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/2/B/ii", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "impede access to certain military funerals within 500 feet", cond := ["non-NCA/Arlington Armed Forces funeral", "within 500ft of boundary"], when := "120 minutes before to 120 minutes after", refs := [⟨UsLaw.Usc.T18.«s1388», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1388», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s1388», "a/2/B/i", some 11⟩], quote := "it shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "a/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb peace of deceased's immediate family at their residence", cond := ["non-NCA/Arlington Armed Forces funeral", "near residence boundary"], when := "120 minutes before to 120 minutes after", refs := [⟨UsLaw.Usc.T18.«s1388», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1388», "a/3", some 13⟩, ⟨UsLaw.Usc.T18.«s1388», "a/3/A", some 14⟩], quote := "it shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "b", some 16⟩, rules := [{ kind := .penalty, who := "violator of subsection (a)", what := "fine under title 18 or imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s1388», "a", some 0⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/1/A", some 19⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of this section", quote := "to prevent and restrain violations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "adjudicate any claims for relief under this section", quote := "for the adjudication of any claims" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Attorney General", what := "institute proceedings under this section", quote := "Attorney General may institute proceedings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/3/A", some 23⟩, rules := [{ kind := .right, who := "injured person", what := "sue in appropriate district court or court of competent jurisdiction", quote := "sue therefor in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/3/B", some 24⟩, rules := [{ kind := .right, who := "injured person", what := "recover actual or statutory damages, costs, and reasonable attorneys' fees", refs := [⟨UsLaw.Usc.T18.«s1388», "d", some 26⟩], quote := "recover damages as provided in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "c/4", some 25⟩, rules := [{ kind := .effect, who := "defendant", what := "estopped from denying essential criminal allegations in subsequent civil proceedings", cond := ["final judgment rendered in favor of US"], quote := "shall estop the defendant from denying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "d/1", some 27⟩, rules := [{ kind := .effect, who := "violator of this section", what := "liable in subsection (c) action for actual or statutory damages", refs := [⟨UsLaw.Usc.T18.«s1388», "b", some 16⟩, ⟨UsLaw.Usc.T18.«s1388», "c", some 17⟩], quote := "violator of this section is liable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "d/2", some 28⟩, rules := [{ kind := .right, who := "private plaintiff", what := "elect actual damages or statutory damages per violation", when := "before final judgment", refs := [⟨UsLaw.Usc.T18.«s1388», "c/3", some 22⟩], quote := "may elect, at any time before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "d/3", some 29⟩, rules := [{ kind := .right, who := "Attorney General", what := "recover statutory damages per violation", refs := [⟨UsLaw.Usc.T18.«s1388», "c/2", some 21⟩, ⟨UsLaw.Usc.T18.«s1388», "c/3", some 22⟩], quote := "Attorney General is entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "d/4", some 30⟩, rules := [{ kind := .power, who := "court", what := "award statutory damages per violation", amt := "$25,000 to $50,000", quote := "award, as the court considers just" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "e", some 31⟩, rules := [{ kind := .effect, who := "violator", what := "presumed to have acted willfully without reasonable grounds to believe otherwise", quote := "shall be a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "f/1", some 33⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "definition in referenced section plus certain National Guard members", quote := "the term “Armed Forces” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1388», "f/2", some 34⟩, rules := [{ kind := .definition, who := "immediate family", what := "immediate family members defined in referenced section", quote := "the term “immediate family” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1389 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1389»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine of $500–$10,000 and imprisonment up to 2 years", cond := ["simple assault or property damage up to $500"], amt := "$500 to $10,000", refs := [⟨UsLaw.Usc.T18.«s1389», "a", some 0⟩], quote := "be fined under this title in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine of $1,000–$100,000 and imprisonment up to 5 years", cond := ["property damage over $500"], amt := "$1000 to $100,000", refs := [⟨UsLaw.Usc.T18.«s1389», "a", some 0⟩], quote := "be fined under this title in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine not less than $2,500 and imprisonment 6 months to 10 years", cond := ["battery or assault causing bodily injury"], amt := "$2500", refs := [⟨UsLaw.Usc.T18.«s1389», "a", some 0⟩], quote := "be fined under this title in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "b", some 4⟩, rules := [{ kind := .exemption, who := "person subject to UCMJ", what := "section 1389 does not apply", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "meaning given in section 1388", refs := [⟨UsLaw.Usc.T18.«s1388», "", none⟩], quote := "the term “Armed Forces” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c/2", some 7⟩, rules := [{ kind := .definition, who := "immediate family member", what := "meaning given that term in section 115", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "the term “immediate family member” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c/3/A", some 9⟩, rules := [{ kind := .definition, who := "United States serviceman", what := "member of the Armed Forces", refs := [⟨UsLaw.Usc.T18.«s1389», "c/1", some 6⟩], quote := "means a member of the Armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1389», "c/3/B", some 10⟩, rules := [{ kind := .definition, who := "United States serviceman", what := "former member of Armed Forces within 5 years of discharge", refs := [⟨UsLaw.Usc.T18.«s1389», "c/1", some 6⟩], quote := "includes a former member of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1421», "", none⟩, rules := [{ kind := .penalty, who := "court clerk or accounting officer", what := "fine under title 18 or imprisonment up to 5 years, or both", cond := ["willfully neglects accounting or paying moneys within 30 days of demand"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1422», "", none⟩, rules := [{ kind := .penalty, who := "extortioner of unauthorized naturalization fees", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1423», "", none⟩, rules := [{ kind := .penalty, who := "user of unlawful citizenship or naturalization paper", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1424», "", none⟩, rules := [{ kind := .penalty, who := "personator or unauthorized user of naturalization papers", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1425 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1425»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1425», "a", some 0⟩, rules := [{ kind := .penalty, who := "unlawful citizenship procurer", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1425», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1425», "b", some 1⟩, rules := [{ kind := .penalty, who := "unlawful citizenship procurer or applicant", what := "fine under title 18 or specified imprisonment, or both", quote := "Shall be fined under this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1426 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1426»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1426», "a", some 0⟩, rules := [{ kind := .penalty, who := "counterfeiter of naturalization or citizenship documents", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "b", some 1⟩, rules := [{ kind := .penalty, who := "seller or user of forged naturalization documents", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "c", some 2⟩, rules := [{ kind := .penalty, who := "possessor of forged naturalization documents", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "d", some 3⟩, rules := [{ kind := .penalty, who := "unauthorized engraver or possessor of naturalization plate", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "e", some 4⟩, rules := [{ kind := .penalty, who := "importer of documents from illicit naturalization plates", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "f", some 5⟩, rules := [{ kind := .penalty, who := "unauthorized possessor of blank naturalization certificates", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "g", some 6⟩, rules := [{ kind := .penalty, who := "unauthorized possessor of official naturalization paper", what := "fine under title 18 or specified imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1426», "h", some 7⟩, rules := [{ kind := .penalty, who := "unauthorized printer of naturalization documents", what := "fine under title 18 or specified imprisonment, or both", quote := "Shall be fined under this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1427», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized seller of citizenship documents", what := "fine under title 18 or specified imprisonment, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1428», "", none⟩, rules := [{ kind := .penalty, who := "possessor failing to surrender canceled citizenship certificate", what := "fine under title 18 or imprisonment up to 5 years, or both", when := "after at least 60 days' notice", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1429 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1429»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1429», "", none⟩, rules := [{ kind := .penalty, who := "subpenaed person neglecting to appear or testify", what := "fine under title 18 or imprisonment up to 5 years, or both", cond := ["within power of such person to do so"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1460 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1460»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1460», "a", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized seller or possessor of obscene visual depiction", what := "fine under title 18 or imprisonment up to 2 years, or both", scope := "federal land, buildings, Indian country", refs := [⟨UsLaw.Usc.T18.«s1460», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1460», "a/2", some 2⟩], quote := "shall be punished by a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1460», "b", some 3⟩, rules := [{ kind := .definition, who := "visual depiction", what := "includes undeveloped film and videotape but excludes mere words", quote := "the term “visual depiction” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1461», "", none⟩, rules := [{ kind := .effect, who := "obscene, abortion-producing, or indecent matter", what := "declared nonmailable matter prohibited from conveyance in mails", quote := "Is declared to be nonmailable matter" },
        { kind := .penalty, who := "knowing mailer or receiver of nonmailable matter", what := "fine under title 18 or imprisonment up to 5 years (subsequent: 10)", quote := "shall be fined under this title" },
        { kind := .definition, who := "indecent", what := "includes matter tending to incite arson, murder, or assassination", quote := "The term “indecent”, as used" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1462», "", none⟩, rules := [{ kind := .penalty, who := "unlawful importer or shipper of obscene matters", what := "fine under title 18 or imprisonment up to 5 years (subsequent: 10)", refs := [⟨UsLaw.Usc.T18.«s1462», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1462», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1462», "c", some 2⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1462», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1463», "", none⟩, rules := [{ kind := .effect, who := "postal cards and envelopes bearing indecent matter", what := "nonmailable matter prohibited from mail and withdrawn under regulations", quote := "are nonmailable matter, and shall" },
        { kind := .penalty, who := "knowing depositor or taker of nonmailable covered matter", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1464», "", none⟩, rules := [{ kind := .penalty, who := "broadcaster of obscene, indecent, or profane language", what := "fine under title 18 or imprisonment up to 2 years, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1465», "", none⟩, rules := [{ kind := .penalty, who := "producer, transporter, or user of commerce for distributing obscenity", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "shall be fined under this title" },
        { kind := .effect, who := "transporter of threshold obscene articles", what := "rebuttably presumed to intend sale or distribution", quote := "shall create a presumption that such" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1466», "a", some 0⟩, rules := [{ kind := .penalty, who := "commercial dealer possessing interstate obscenity with intent to distribute", what := "imprisonment up to 5 years or fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s1466», "b", some 1⟩], quote := "shall be punished by imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466», "b", some 1⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "devoting time/attention to commercial obscenity for profit objective", quote := "term “engaged in the business” means" },
        { kind := .effect, who := "offeror of threshold quantities of obscene articles", what := "rebuttably presumed engaged in the business", quote := "shall create a rebuttable presumption that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1466A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1466A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "subject to penalties in 18 USC 2252A(b)(1)", cond := ["circumstance in subsection (d) applies"], refs := [⟨UsLaw.Usc.T18.«s1466A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s1466A», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s1466A», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s1466A», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T18.«s1466A», "d", some 15⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/1", some 22⟩], quote := "shall be subject to the penalties provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "b", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "subject to penalties in 18 USC 2252A(b)(2)", cond := ["circumstance in subsection (d) applies"], refs := [⟨UsLaw.Usc.T18.«s1466A», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s1466A», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s1466A», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T18.«s1466A», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T18.«s1466A», "d", some 15⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/2", some 23⟩], quote := "shall be subject to the penalties provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "c", some 14⟩, rules := [{ kind := .effect, who := "offense", what := "actual existence of depicted minor not required element", quote := "not a required element of any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d/1", some 16⟩, rules := [{ kind := .effect, who := "circumstance", what := "communication or instrumentality used in interstate or foreign commerce or mail", quote := "any communication involved in or made in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d/2", some 17⟩, rules := [{ kind := .effect, who := "circumstance", what := "communication contemplates transmission of visual depiction by mail or commerce", quote := "any communication involved in or made in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d/3", some 18⟩, rules := [{ kind := .effect, who := "circumstance", what := "person travels or is transported in interstate or foreign commerce", quote := "any person travels or is transported in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d/4", some 19⟩, rules := [{ kind := .effect, who := "circumstance", what := "depiction mailed or shipped in commerce or produced using such materials", quote := "any visual depiction involved in the offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "d/5", some 20⟩, rules := [{ kind := .effect, who := "circumstance", what := "offense committed in special maritime/territorial jurisdiction or US territory", quote := "offense is committed in the special maritime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "e", some 21⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense to charge under subsection (b)", cond := ["e/1", "e/2/A or e/2/B"], refs := [⟨UsLaw.Usc.T18.«s1466A», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s1466A», "e/1", some 22⟩, ⟨UsLaw.Usc.T18.«s1466A», "e/2/A", some 24⟩, ⟨UsLaw.Usc.T18.«s1466A», "e/2/B", some 25⟩], quote := "shall be an affirmative defense to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "f/1", some 27⟩, rules := [{ kind := .definition, who := "visual depiction", what := "undeveloped film, videotape, computer data, and electronic or mechanical images", quote := "the term “visual depiction” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "f/2", some 28⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "meaning given in section 2256(2)(A) or 2256(2)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2256», "2/B", some 8⟩], quote := "term “sexually explicit conduct” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1466A», "f/3", some 29⟩, rules := [{ kind := .definition, who := "graphic", what := "viewer can observe genitals or pubic area during depicted conduct", quote := "term “graphic”, when used with respect" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1467», "a", some 0⟩, rules := [{ kind := .duty, who := "convicted person", what := "forfeit to US specified property interests involving obscene material", refs := [⟨UsLaw.Usc.T18.«s1467», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1467», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1467», "a/3", some 3⟩], quote := "shall forfeit to the United States such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1467», "a/1", some 1⟩, rules := [{ kind := .effect, who := "obscene material", what := "forfeited if produced, transported, mailed, shipped, or received in violation", quote := "any obscene material produced, transported, mailed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1467», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "forfeited if constituting or traceable to gross profits or proceeds", quote := "any property, real or personal, constituting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1467», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "forfeited if used or intended to commit or promote offense", quote := "any property, real or personal, used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1467», "b", some 4⟩, rules := [{ kind := .procedure, who := "United States", what := "apply Controlled Substances Act section 413 procedures except (a) and (d)", refs := [⟨UsLaw.Usc.T18.«s1467», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "provisions of section 413 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1467», "c", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "forfeit property subject to subsection (a) in civil case", refs := [⟨UsLaw.Usc.T18.«s1467», "a", some 0⟩], quote := "may be forfeited to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1468 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1468»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1468», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 2 years, or both", quote := "shall be punished by imprisonment for not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1468», "b", some 1⟩, rules := [{ kind := .definition, who := "distribute", what := "send, transmit, retransmit, telecast, broadcast, cablecast, or provide material therefor", quote := "term “distribute” means to send, transmit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1468», "c", some 2⟩, rules := [{ kind := .effect, who := "federal law", what := "does not preempt State or local regulation of obscene cable/subscription TV", quote := "Nothing in this chapter, or the Cable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1469 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1469»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1469», "a", some 0⟩, rules := [{ kind := .effect, who := "prosecution", what := "rebuttable presumption that matter was transported in interstate commerce", cond := ["produced in one State and subsequently located in another"], scope := "prosecutions under this chapter", quote := "raise a rebuttable presumption that such matter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1469», "b", some 1⟩, rules := [{ kind := .effect, who := "prosecution", what := "rebuttable presumption that matter was transported in foreign commerce", cond := ["produced outside US and subsequently located in US"], scope := "prosecutions under this chapter", quote := "raise a rebuttable presumption that such matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1470»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1470», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", quote := "shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1501», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to one year, or both", exc := ["otherwise provided by law"], quote := "Shall, except as otherwise provided by law" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1502», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1503», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment as provided in subsection (b) or higher trial-offense maximum", refs := [⟨UsLaw.Usc.T18.«s1503», "b", some 1⟩], quote := "shall be punished as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1503», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment under sections 1111 and 1112", cond := ["case of a killing"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "in the case of a killing, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1503», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["attempted killing or against petit juror with class A/B felony"], quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1503», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["any other case"], quote := "imprisonment for not more than 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1504», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to six months, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1505», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine, imprisonment up to 5 years, or up to 8 if terrorism", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "Shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1506», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to five years, or both", quote := "Shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1507», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1508», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T18.«s1508», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1508», "b", some 1⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1508», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1509», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1510», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to five years, or both", quote := "shall be fined under this title, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "officer of a financial institution", what := "fine under title 18, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1510», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1510», "b/3/B", some 8⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer of a financial institution", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T18.«s1510», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T18.«s1510», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T18.«s1510», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1510», "b/3/B", some 8⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "an officer of a financial institution", what := "officer, director, partner, employee, agent, or attorney of financial institution", quote := "term “an officer of a financial institution”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "subpoena for records", what := "grand jury, statutory subpoena or order served regarding specified financial offenses", refs := [⟨UsLaw.Usc.T18.«s1510», "b/3/B/i", some 9⟩, ⟨UsLaw.Usc.T18.«s1510», "b/3/B/ii", some 10⟩], quote := "term “subpoena for records” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "c", some 11⟩, rules := [{ kind := .definition, who := "criminal investigator", what := "individual authorized by US department, agency, or armed force to investigate", quote := "term “criminal investigator” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "d/1", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1510», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T18.«s1510», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T18.«s1510», "d/2", some 16⟩], quote := "shall be fined as provided by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "d/2", some 16⟩, rules := [{ kind := .definition, who := "subpoena for records", what := "Federal grand jury subpoena for records served relating to 18 USC 1033", refs := [⟨UsLaw.Usc.T18.«s1510», "d/1", some 13⟩, ⟨UsLaw.Usc.T18.«s1033», "", none⟩], quote := "term “subpoena for records” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1510», "e", some 17⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to five years, or both", quote := "shall be imprisoned for not more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "two or more persons", what := "must not conspire to obstruct criminal law enforcement to facilitate illegal gambling", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T18.«s1511», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1511», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1511», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1511», "b/1", some 5⟩], quote := "It shall be unlawful for two or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/1", some 5⟩, rules := [{ kind := .definition, who := "illegal gambling business", what := "gambling business violating State/local law, involving 5+ persons, continuous or $2,000/day", refs := [⟨UsLaw.Usc.T18.«s1511», "b/1/i", some 6⟩, ⟨UsLaw.Usc.T18.«s1511», "b/1/ii", some 7⟩, ⟨UsLaw.Usc.T18.«s1511», "b/1/iii", some 8⟩], quote := "“illegal gambling business” means a gambling" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/2", some 9⟩, rules := [{ kind := .definition, who := "gambling", what := "pool-selling, bookmaking, slot machines, roulette, dice tables, lotteries, and numbers games", quote := "“gambling” includes but is not limited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "b/3", some 10⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, and any US territory or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "c", some 11⟩, rules := [{ kind := .exemption, who := "qualifying game of chance", what := "section 1511 does not apply", cond := ["conducted by 501(c)(3) tax-exempt organization without private inurement"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1511», "d", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to five years, or both", quote := "shall be punished by a fine under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill another to prevent attendance or testimony", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "kills or attempts to kill another person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill another to prevent production of object", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "prevent the production of a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill another to prevent communication about federal offenses", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "prevent the communication by any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to influence testimony in proceeding", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "uses physical force or the threat" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to induce withholding evidence", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "withhold testimony, or withhold a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to induce altering or concealing evidence", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "alter, destroy, mutilate, or conceal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/B/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to induce evading legal process", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "evade legal process summoning that person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/B/iv", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to induce absence from proceeding", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "be absent from an official proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not use force to prevent communicating federal offenses", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩], quote := "hinder, delay, or prevent the communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3/A", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment provided under sections 1111 and 1112", cond := ["offense involves killing"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "in the case of a killing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3/B", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not more than 30 years", cond := ["attempt to murder or use of force"], amt := "<= 30 years", refs := [⟨UsLaw.Usc.T18.«s1512», "a/3/B/i", some 16⟩, ⟨UsLaw.Usc.T18.«s1512», "a/3/B/ii", some 17⟩], quote := "imprisonment for not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "a/3/C", some 18⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not more than 20 years", cond := ["threat of physical force"], amt := "<= 20 years", quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade to influence testimony", quote := "influence, delay, or prevent the testimony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/2/A", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade to withhold evidence", quote := "withhold testimony, or withhold a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade to alter evidence", quote := "alter, destroy, mutilate, or conceal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/2/C", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade to evade process", quote := "evade legal process summoning that person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/2/D", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade to be absent", quote := "be absent from an official proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or corruptly persuade against reporting offenses", quote := "hinder, delay, or prevent the communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "c/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not corruptly alter or conceal records for proceeding", quote := "alters, destroys, mutilates, or conceals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "c/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "not corruptly obstruct or impede any official proceeding", quote := "otherwise obstructs, influences, or impedes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally harass to hinder attendance or testimony", quote := "attending or testifying in an official proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally harass to hinder reporting offenses", quote := "reporting to a law enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "d/3", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally harass to hinder arrest for offenses", quote := "arresting or seeking the arrest of another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "d/4", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally harass to hinder prosecution or proceeding", quote := "causing a criminal prosecution, or a parole" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "e", some 35⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of lawful conduct encouraging truthful testimony", quote := "it is an affirmative defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "f/1", some 37⟩, rules := [{ kind := .effect, who := "official proceeding", what := "need not be pending or about to be instituted", quote := "an official proceeding need not be pending" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "f/2", some 38⟩, rules := [{ kind := .effect, who := "evidence", what := "need not be admissible or free of privilege claim", quote := "need not be admissible in evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "g/1", some 40⟩, rules := [{ kind := .effect, who := "prosecution", what := "no state of mind proved regarding federal proceeding", quote := "no state of mind need be proved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "g/2", some 41⟩, rules := [{ kind := .effect, who := "prosecution", what := "no state of mind proved regarding federal officer status", quote := "that the judge is a judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "h", some 42⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", scope := "extraterritorial", quote := "extraterritorial Federal jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "i", some 43⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring prosecution in intended district or where conduct occurred", refs := [⟨UsLaw.Usc.T18.«s1503», "", none⟩], quote := "may be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "j", some 44⟩, rules := [{ kind := .penalty, who := "offender", what := "maximum term is higher of standard or charged offense", cond := ["offense occurs in criminal trial connection"], quote := "the maximum term of imprisonment which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1512», "k", some 45⟩, rules := [{ kind := .penalty, who := "conspirator", what := "subject to same penalties as object offense", quote := "subject to the same penalties as those" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill or attempt killing in retaliation for proceeding", refs := [⟨UsLaw.Usc.T18.«s1513», "a/2", some 4⟩], quote := "the attendance of a witness or party" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not kill or attempt killing for reporting federal offenses", refs := [⟨UsLaw.Usc.T18.«s1513», "a/2", some 4⟩], quote := "providing to a law enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/2/A", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment provided under sections 1111 and 1112", cond := ["killing"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "in the case of a killing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "a/2/B", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not more than 30 years", cond := ["attempt"], amt := "<= 30 years", quote := "imprisonment for not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "b", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause bodily injury or property damage for proceeding", quote := "causes bodily injury to another person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause injury or property damage for reporting offense", quote := "any information relating to the commission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "c", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "maximum term is higher of standard or charged offense", cond := ["retaliation for criminal case attendance or testimony"], quote := "the maximum term of imprisonment which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", scope := "extraterritorial", quote := "extraterritorial Federal jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not take harmful retaliatory action against reporting person", quote := "takes any action harmful to any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "f", some 13⟩, rules := [{ kind := .penalty, who := "conspirator", what := "subject to same penalties as object offense", quote := "subject to the same penalties as those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1513», "g", some 14⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring prosecution in intended district or where conduct occurred", quote := "may be brought in the district" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue temporary restraining order prohibiting harassment", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩], quote := "shall issue a temporary restraining order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "United States district court", what := "issue temporary restraining order without notice", quote := "may be issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "endorse issuance date and file forthwith with clerk", quote := "shall be endorsed with the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "temporary restraining order", what := "expires within 14 days unless court extends for cause", amt := "<= 14 days", quote := "shall expire at such time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "court", what := "set hearing at earliest time and dissolve if unprosecuted", quote := "motion for a protective order shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/E", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "expeditiously determine motion to dissolve or modify order", when := "within 2 days notice", quote := "court shall proceed to hear and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "a/2/F", some 8⟩, rules := [{ kind := .procedure, who := "temporary restraining order", what := "state reasons and specifically describe restrained acts", quote := "shall set forth the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "b/1", some 10⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue protective order prohibiting harassment after hearing", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩], quote := "shall issue a protective order prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "b/2", some 11⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue protective order for minor witness or victim", quote := "court shall issue a protective order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "b/3", some 12⟩, rules := [{ kind := .right, who := "adverse party", what := "present evidence and cross-examine witnesses at hearing", refs := [⟨UsLaw.Usc.T18.«s1514», "b/1", some 10⟩], quote := "shall have the right to present" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "protective order", what := "state reasons and specifically describe restrained acts", quote := "shall set forth the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "b/5", some 14⟩, rules := [{ kind := .duty, who := "United States district court", what := "set duration up to 3 years or minor majority", amt := "<= 3 years", quote := "shall set the duration of effect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "c", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under this title or imprisonment up to 5 years", amt := "<= 5 years", quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/A", some 18⟩, rules := [{ kind := .definition, who := "course of conduct", what := "series of acts indicating a continuity of purpose", quote := "\"course of conduct\" means a series" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/B", some 19⟩, rules := [{ kind := .definition, who := "harassment", what := "act causing emotional distress and serving no legitimate purpose", refs := [⟨UsLaw.Usc.T18.«s1514», "d/1/B/i", some 20⟩, ⟨UsLaw.Usc.T18.«s1514», "d/1/B/ii", some 21⟩], quote := "\"harassment\" means a serious act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/C", some 22⟩, rules := [{ kind := .definition, who := "immediate family member", what := "meaning in section 115 including grandchildren", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "\"immediate family member\" has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/D", some 23⟩, rules := [{ kind := .definition, who := "intimidation", what := "act causing fear and apprehension serving no legitimate purpose", refs := [⟨UsLaw.Usc.T18.«s1514», "d/1/D/i", some 24⟩, ⟨UsLaw.Usc.T18.«s1514», "d/1/D/ii", some 25⟩], quote := "\"intimidation\" means a serious act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/E", some 26⟩, rules := [{ kind := .definition, who := "restricted personal information", what := "meaning given that term in section 119", refs := [⟨UsLaw.Usc.T18.«s119», "", none⟩], quote := "\"restricted personal information\" has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/F", some 27⟩, rules := [{ kind := .definition, who := "serious act", what := "threatening, retaliatory, harassing, or violent conduct affecting participation", quote := "\"serious act\" means a single act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/1/G", some 28⟩, rules := [{ kind := .definition, who := "specific person", what := "victim or witness and includes immediate family members", refs := [⟨UsLaw.Usc.T18.«s1514», "d/1/C", some 22⟩], quote := "\"specific person\" means a victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514», "d/2", some 29⟩, rules := [{ kind := .effect, who := "court", what := "presume internet distribution of photo or personal info illegitimate", exc := ["authorized, news, missing, or fugitive search"], refs := [⟨UsLaw.Usc.T18.«s1514», "d/1/B/ii", some 21⟩, ⟨UsLaw.Usc.T18.«s1514», "d/1/D/ii", some 25⟩], quote := "court shall presume, subject to rebuttal" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1514A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1514A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "not discharge or discriminate against employee for whistleblowing", refs := [⟨UsLaw.Usc.T18.«s1514A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1514A», "a/2", some 5⟩], quote := "may discharge, demote, suspend, threaten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "not retaliate for providing information in investigations", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩, ⟨UsLaw.Usc.T18.«s1514A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s1514A», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s1514A», "a/1/C", some 4⟩], quote := "to provide information, cause information to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "not retaliate for participating in fraud proceedings", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "to file, cause to be filed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file whistleblower complaint with Secretary of Labor", refs := [⟨UsLaw.Usc.T18.«s1514A», "c", some 16⟩], quote := "filing a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/1/B", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "bring de novo action in district court", cond := ["Secretary issues no final decision within 180 days"], amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s1514A», "c", some 16⟩], quote := "bringing an action at law or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2/A", some 11⟩, rules := [{ kind := .procedure, who := "action", what := "governed by rules under cited section", refs := [⟨UsLaw.Usc.T49.«s42121», "b", some 5⟩], quote := "governed under the rules and procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "notify named person and employer | shall be", refs := [⟨UsLaw.Usc.T49.«s42121», "b/1", some 6⟩], quote := "Notification made under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2/C", some 13⟩, rules := [{ kind := .procedure, who := "district court", what := "apply cited legal burdens of proof", refs := [⟨UsLaw.Usc.T49.«s42121», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s1514A», "b/1/B", some 9⟩], quote := "governed by the legal burdens of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2/D", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within 180 days of violation awareness", when := "within 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s1514A», "b/1", some 7⟩], quote := "commenced not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "b/2/E", some 15⟩, rules := [{ kind := .right, who := "party", what := "entitled to trial by jury in district court", refs := [⟨UsLaw.Usc.T18.«s1514A», "b/1/B", some 9⟩], quote := "entitled to trial by jury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c/1", some 17⟩, rules := [{ kind := .right, who := "prevailing employee", what := "entitled to all relief necessary to make whole", refs := [⟨UsLaw.Usc.T18.«s1514A», "b/1", some 7⟩], quote := "entitled to all relief necessary to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c/2/A", some 19⟩, rules := [{ kind := .right, who := "prevailing employee", what := "reinstatement with original seniority status", refs := [⟨UsLaw.Usc.T18.«s1514A», "c/1", some 17⟩], quote := "reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c/2/B", some 20⟩, rules := [{ kind := .right, who := "prevailing employee", what := "back pay with interest", refs := [⟨UsLaw.Usc.T18.«s1514A», "c/1", some 17⟩], quote := "the amount of back pay, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "c/2/C", some 21⟩, rules := [{ kind := .right, who := "prevailing employee", what := "compensation for special damages including litigation costs", refs := [⟨UsLaw.Usc.T18.«s1514A», "c/1", some 17⟩], quote := "compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "d", some 22⟩, rules := [{ kind := .effect, who := "section", what := "does not diminish employee rights, privileges, or remedies", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "parties", what := "not waive rights and remedies provided under this section", quote := "may not be waived by any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1514A», "e/2", some 25⟩, rules := [{ kind := .effect, who := "predispute arbitration agreement", what := "invalid and unenforceable regarding disputes under this section", quote := "No predispute arbitration agreement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "official proceeding", what := "proceeding before a federal judge, court, magistrate, or federal grand jury", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "a proceeding before a judge or court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "official proceeding", what := "proceeding before the Congress", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "a proceeding before the Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "official proceeding", what := "proceeding before an authorized Federal Government agency", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "a proceeding before a Federal Government agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "official proceeding", what := "insurance regulatory proceeding affecting interstate commerce", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "a proceeding involving the business of insurance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/2", some 6⟩, rules := [{ kind := .definition, who := "physical force", what := "physical action against another, including confinement", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "physical action against another, and includes confinement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "misleading conduct", what := "knowingly making a false statement", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "knowingly making a false statement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "misleading conduct", what := "intentionally misleading by omitting info or concealing a material fact", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "intentionally omitting information from a statement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3/C", some 10⟩, rules := [{ kind := .definition, who := "misleading conduct", what := "knowingly submitting or inviting reliance on false writing or recording", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "with intent to mislead, knowingly submitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3/D", some 11⟩, rules := [{ kind := .definition, who := "misleading conduct", what := "knowingly submitting misleading sample, specimen, map, photograph, or object", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "with intent to mislead, knowingly submitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/3/E", some 12⟩, rules := [{ kind := .definition, who := "misleading conduct", what := "knowingly using a trick, scheme, or device with intent", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "knowingly using a trick, scheme, or device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/4/A", some 14⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "federal officer, employee, or agent authorized to investigate or prosecute", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "authorized under law to engage in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/4/B", some 15⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "person serving as probation or pretrial services officer under this title", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "serving as a probation or pretrial services officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5/A", some 17⟩, rules := [{ kind := .definition, who := "bodily injury", what := "a cut, abrasion, bruise, burn, or disfigurement", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "a cut, abrasion, bruise, burn, or disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5/B", some 18⟩, rules := [{ kind := .definition, who := "bodily injury", what := "physical pain", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "physical pain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5/C", some 19⟩, rules := [{ kind := .definition, who := "bodily injury", what := "illness", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "illness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5/D", some 20⟩, rules := [{ kind := .definition, who := "bodily injury", what := "impairment of the function of bodily member, organ, mental faculty", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "impairment of the function of a bodily member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/5/E", some 21⟩, rules := [{ kind := .definition, who := "bodily injury", what := "any other injury to the body, no matter how temporary", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "any other injury to the body" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "a/6", some 22⟩, rules := [{ kind := .definition, who := "corruptly persuades", what := "excludes conduct misleading only but for lack of state of mind", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩, ⟨UsLaw.Usc.T18.«s1513», "", none⟩, ⟨UsLaw.Usc.T18.«s1515», "", none⟩], quote := "the term “corruptly persuades” does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "b", some 23⟩, rules := [{ kind := .definition, who := "corruptly", what := "acting with improper purpose, personally or by influencing another", refs := [⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "acting with an improper purpose, personally" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1515», "c", some 24⟩, rules := [{ kind := .exemption, who := "person providing legal services", what := "chapter does not prohibit lawful bona fide legal representation", quote := "This chapter does not prohibit or punish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1516», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["endeavoring with deceitful intent to obstruct Federal auditor"], amt := "max 5 years", quote := "shall be fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1516», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal auditor", what := "person employed or contracted to audit or inspect for US", quote := "any person employed on a full- or part-time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1516», "b/2", some 3⟩, rules := [{ kind := .definition, who := "in any 1 year period", what := "meaning given to “in any one-year period” in section 666", refs := [⟨UsLaw.Usc.T18.«s666», "", none⟩], quote := "has the meaning given to the term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1517 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1517»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1517», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["corruptly obstructing examination of financial institution"], amt := "max 5 years", quote := "shall be fined under this title, imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s1518 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1518»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1518», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["willfully obstructing communication regarding health care offense"], amt := "max 5 years", quote := "shall be fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1518», "b", some 1⟩, rules := [{ kind := .definition, who := "criminal investigator", what := "individual authorized by US to investigate health care offenses", quote := "any individual duly authorized by a department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1519 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1519»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1519», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 20 years, or both", cond := ["knowingly altering or falsifying records to impede federal investigation"], amt := "max 20 years", quote := "shall be fined under this title, imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s1520 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1520»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accountant", what := "maintain all audit or review workpapers for 5 years", when := "5 years from end of fiscal period", quote := "shall maintain all audit or review workpapers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1520», "a/2", some 2⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "promulgate rules regarding retention of relevant audit records and amend them", when := "within 180 days", quote := "The Securities and Exchange Commission shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1520», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 10 years, or both", cond := ["knowingly and willfully violating subsection (a)(1) or regulations"], amt := "max 10 years", refs := [⟨UsLaw.Usc.T18.«s1520», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1520», "a/2", some 2⟩], quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1520», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "section does not relieve any duty to maintain documents", quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1521», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 10 years, or both", cond := ["knowingly filing false lien against federal judge or officer"], amt := "max 10 years", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1531», "a", some 0⟩, rules := [{ kind := .penalty, who := "physician", what := "fine under this title, imprisonment up to 2 years, or both", cond := ["knowingly performing partial-birth abortion killing fetus", "commerce nexus"], exc := ["necessary to save life of mother endangered by physical disorder"], amt := "max 2 years", quote := "shall be fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "partial-birth abortion", what := "vaginally delivering living fetus to specific threshold for overt killing act", quote := "deliberately and intentionally vaginally delivers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "partial-birth abortion", what := "performing overt non-delivery act that kills partially delivered living fetus", quote := "performs the overt act, other than completion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "b/2", some 5⟩, rules := [{ kind := .definition, who := "physician", what := "doctor of medicine, osteopathy, or other state-authorized individual", quote := "a doctor of medicine or osteopathy legally" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "c/1", some 7⟩, rules := [{ kind := .right, who := "father or maternal grandparents", what := "obtain appropriate civil relief", exc := ["pregnancy from plaintiff criminal conduct or plaintiff consented"], quote := "may in a civil action obtain appropriate relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "c/2/A", some 9⟩, rules := [{ kind := .right, who := "plaintiff", what := "money damages for all psychological and physical injuries", refs := [⟨UsLaw.Usc.T18.«s1531», "c/1", some 7⟩], quote := "money damages for all injuries, psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "c/2/B", some 10⟩, rules := [{ kind := .right, who := "plaintiff", what := "statutory damages equal to three times abortion cost", amt := "3x cost", refs := [⟨UsLaw.Usc.T18.«s1531», "c/1", some 7⟩], quote := "statutory damages equal to three times the cost" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "d/1", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "seek hearing before State Medical Board on maternal life necessity", quote := "may seek a hearing before the State Medical Board" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "court", what := "delay beginning of trial for up to 30 days", when := "upon motion of defendant", amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s1531», "d/1", some 12⟩], quote := "the court shall delay the beginning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1531», "e", some 14⟩, rules := [{ kind := .exemption, who := "woman", what := "may not be prosecuted under this section or related conspiracy/accessory", refs := [⟨UsLaw.Usc.T18.«s2», "", none⟩, ⟨UsLaw.Usc.T18.«s3», "", none⟩, ⟨UsLaw.Usc.T18.«s4», "", none⟩], quote := "may not be prosecuted under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1541», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to specified statutory terms", amt := "10, 15, 20, or 25 years", quote := "Shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1542», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to specified statutory terms", amt := "10, 15, 20, or 25 years", quote := "Shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1543», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to specified statutory terms", amt := "10, 15, 20, or 25 years", quote := "Shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1544», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to specified statutory terms", amt := "10, 15, 20, or 25 years", quote := "Shall be fined under this title, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1545», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 10 years, or both", cond := ["violating safe conduct or passport duly obtained and issued"], amt := "max 10 years", quote := "shall be fined under this title, imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1546», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to specified statutory terms", cond := ["forging, misusing, or making false statements in immigration documents"], amt := "10, 15, 20, or 25 years", quote := "Shall be fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1546», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["using unlawfully issued ID for employment verification"], amt := "max 5 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1546», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["using false identification document for employment verification"], amt := "max 5 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1546», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 5 years, or both", cond := ["using false attestation for employment verification"], amt := "max 5 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1546», "c", some 5⟩, rules := [{ kind := .exemption, who := "law enforcement or intelligence agency", what := "section does not prohibit authorized investigative, protective, or intelligence activity", quote := "This section does not prohibit any lawfully authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1547 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1547»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1547», "1", some 0⟩, rules := [{ kind := .effect, who := "court", what := "maximum term of imprisonment is 15 years", cond := ["committed to facilitate a drug trafficking crime"], exc := ["offense under section 1545"], amt := "15 years", refs := [⟨UsLaw.Usc.T18.«s1545», "", none⟩], quote := "is 15 years; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1547», "2", some 1⟩, rules := [{ kind := .effect, who := "court", what := "maximum term of imprisonment is 20 years", cond := ["committed to facilitate international terrorism"], exc := ["offense under section 1545"], amt := "20 years", refs := [⟨UsLaw.Usc.T18.«s1545», "", none⟩], quote := "is 20 years." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1581 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1581»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1581», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 20 years, or life", amt := "max 20 years or life", quote := "shall be fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1581», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "liable to penalties prescribed in subsection (a)", cond := ["obstructing or interfering with enforcement of peonage section"], refs := [⟨UsLaw.Usc.T18.«s1581», "a", some 0⟩], quote := "shall be liable to the penalties prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1582 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1582»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1582», "", none⟩, rules := [{ kind := .penalty, who := "master, factor, or owner", what := "fine under this title, imprisonment up to 7 years, or both", cond := ["preparing or sending vessel from US for slave trade"], amt := "max 7 years", quote := "shall be fined under this title or imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s1583 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1583»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 30 years, or both", cond := ["kidnapping or carrying away person to hold as slave"], amt := "max 30 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 30 years, or both", cond := ["enticing person on board vessel to hold as slave"], amt := "max 30 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 30 years, or both", cond := ["obstructing or interfering with enforcement of this section"], amt := "max 30 years", quote := "shall be fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment for any term of years/life", cond := ["violation results in death of victim"], amt := "any term of years or life", quote := "imprisoned for any term of years or for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1583», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment for any term of years/life", cond := ["violation includes kidnapping, sexual abuse, or attempt to kill"], amt := "any term of years or life", quote := "imprisoned for any term of years or for life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1584 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1584»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1584», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, imprisonment up to 20 years, or life", cond := ["knowingly holding to or selling into involuntary servitude"], amt := "max 20 years or life", quote := "shall be fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1584», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to penalties described in subsection (a)", cond := ["obstructing or interfering with enforcement of this section"], refs := [⟨UsLaw.Usc.T18.«s1584», "a", some 0⟩], quote := "shall be subject to the penalties described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1585 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1585»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1585», "", none⟩, rules := [{ kind := .penalty, who := "crew or company member", what := "fine under this title, imprisonment up to 7 years, or both", cond := ["seizing, detaining, transporting, or selling slaves"], amt := "max 7 years", quote := "shall be fined under this title or imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s1586 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1586»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1586», "", none⟩, rules := [{ kind := .prohibition, who := "US citizen or resident", what := "not voluntarily serve on vessel transporting slaves", quote := "voluntarily serves on board of any vessel" }] }],
    worded := [none] }

noncomputable def c_s1587 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1587»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1587», "", none⟩, rules := [{ kind := .prohibition, who := "vessel commander", what := "not hold or intend landing person as slave", quote := "having on board any person for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1588 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1588»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1588», "", none⟩, rules := [{ kind := .prohibition, who := "vessel master or owner", what := "not receive or carry person for slave holding", quote := "receives on board any other person" }] }],
    worded := [none] }

noncomputable def c_s1589 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1589»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain labor by force or restraint", refs := [⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩], quote := "by means of force, threats of force" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain labor by serious harm or threats", refs := [⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩], quote := "by means of serious harm or threats" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain labor by abuse of legal process", refs := [⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩], quote := "by means of the abuse or threatened" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain labor by coercive scheme or plan", refs := [⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩], quote := "by means of any scheme, plan, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly benefit from venture using prohibited labor means", refs := [⟨UsLaw.Usc.T18.«s1589», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩], quote := "knowingly benefits, financially or by receiving anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "c/1", some 7⟩, rules := [{ kind := .definition, who := "abuse or threatened abuse of law or legal process", what := "use of law for non-designed coercive purpose", quote := "The term “abuse or threatened abuse of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "c/2", some 8⟩, rules := [{ kind := .definition, who := "serious harm", what := "harm compelling reasonable person to perform labor", quote := "The term “serious harm” means any harm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1589», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years or life", amt := "up to life", quote := "Whoever violates this section shall be fined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1590 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1590»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1590», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic person for labor violating this chapter", amt := "up to life", quote := "knowingly recruits, harbors, transports, provides, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1590», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not obstruct or interfere with section enforcement", refs := [⟨UsLaw.Usc.T18.«s1590», "a", some 0⟩], quote := "obstructs, attempts to obstruct, or in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1591», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not recruit or solicit person for commercial sex", refs := [⟨UsLaw.Usc.T18.«s1591», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s1591», "e/2", some 10⟩], quote := "recruits, entices, harbors, transports, provides, obtains" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not benefit from venture violating paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s1591», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1591», "b", some 3⟩], quote := "benefits, financially or by receiving anything of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine and imprisonment for 15 years to life", cond := ["forced, coerced, or victim under age 14"], amt := "15 years to life", refs := [⟨UsLaw.Usc.T18.«s1591», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1591», "e/2", some 10⟩], quote := "by a fine under this title and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine and imprisonment for 10 years to life", cond := ["victim was 14 to 17 years old"], amt := "10 years to life", refs := [⟨UsLaw.Usc.T18.«s1591», "a", some 0⟩], quote := "imprisonment for not less than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "c", some 6⟩, rules := [{ kind := .effect, who := "Government", what := "need not prove knowledge of age under specified circumstances", refs := [⟨UsLaw.Usc.T18.«s1591», "a/1", some 1⟩], quote := "Government need not prove that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not obstruct or interfere with section enforcement", amt := "fine, up to 25 years", quote := "Whoever obstructs, attempts to obstruct, or in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/1", some 9⟩, rules := [{ kind := .definition, who := "abuse or threatened abuse of law or legal process", what := "use of law for non-designed coercive purpose", quote := "The term “abuse or threatened abuse of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/2/A", some 11⟩, rules := [{ kind := .definition, who := "coercion", what := "threats of serious harm or physical restraint", quote := "threats of serious harm to or physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/2/B", some 12⟩, rules := [{ kind := .definition, who := "coercion", what := "scheme causing belief of serious harm or restraint", quote := "any scheme, plan, or pattern intended" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/2/C", some 13⟩, rules := [{ kind := .definition, who := "coercion", what := "abuse or threatened abuse of legal process", quote := "the abuse or threatened abuse of law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/3", some 14⟩, rules := [{ kind := .definition, who := "commercial sex act", what := "sex act for which value is given or received", quote := "The term “commercial sex act” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/4", some 15⟩, rules := [{ kind := .definition, who := "participation in a venture", what := "knowingly assisting, supporting, or facilitating violation", refs := [⟨UsLaw.Usc.T18.«s1591», "a/1", some 1⟩], quote := "The term “participation in a venture” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/5", some 16⟩, rules := [{ kind := .definition, who := "serious harm", what := "harm compelling reasonable person into commercial sexual activity", quote := "The term “serious harm” means any harm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1591», "e/6", some 17⟩, rules := [{ kind := .definition, who := "venture", what := "group of two or more individuals associated in fact", quote := "The term “venture” means any group of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1592 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1592»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1592», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully hold immigration documents during specified offenses", amt := "fine, up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1584», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s1594», "a", some 0⟩], quote := "destroys, conceals, removes, confiscates, or possesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1592», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not hold immigration documents with intent to commit offenses", amt := "fine, up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1584», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "with intent to violate section 1581, 1583" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1592», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not hold documents to restrict trafficking victim's liberty", amt := "fine, up to 5 years", quote := "to prevent or restrict or to attempt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1592», "b", some 4⟩, rules := [{ kind := .exemption, who := "trafficking victim", what := "subsection (a) does not apply to incident conduct", refs := [⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩], quote := "Subsection (a) does not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1592», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not obstruct or interfere with section enforcement", refs := [⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩], quote := "Whoever obstructs, attempts to obstruct, or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1593 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1593»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1593», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under chapter", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "direct defendant to pay victim full losses", refs := [⟨UsLaw.Usc.T18.«s1593», "b/3", some 4⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1593», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order under section 3664", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1593», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim's losses", what := "losses defined in 2259(c)(2) plus labor value", refs := [⟨UsLaw.Usc.T18.«s2259», "c/2", some 15⟩], quote := "As used in this subsection, the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1593», "b/4", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "Controlled Substances Act section 413 governs forfeiture", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "forfeiture of property under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1593», "c", some 6⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed by chapter offense or representative", quote := "As used in this section, the term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1593A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1593A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1593A», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "punished as completed violation for venture benefit", quote := "knowingly benefits, financially or by receiving anything" }] }],
    worded := [none] }

noncomputable def c_s1594 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1594»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1594», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "attempt punished as completed section violation", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1584», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "punishable in the same manner as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "conspiracy punished as completed section violation", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1592», "", none⟩], quote := "punished in the same manner as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for years or life", amt := "up to life", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "Whoever conspires with another to violate section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "d/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "order criminal forfeiture of facilitating property", quote := "order, in addition to any other sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "d/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order criminal forfeiture of violation proceeds", quote := "any property, real or personal, constituting or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "e/1/A", some 8⟩, rules := [{ kind := .effect, who := "property", what := "facilitating property subject to forfeiture to US", quote := "subject to forfeiture to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "e/1/B", some 9⟩, rules := [{ kind := .effect, who := "property", what := "violation proceeds subject to forfeiture to US", quote := "constitutes or is derived from proceeds traceable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "e/2", some 10⟩, rules := [{ kind := .effect, who := "civil forfeitures", what := "chapter 46 provisions extend to civil forfeiture", quote := "provisions of chapter 46 of this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer forfeited assets to satisfy restitution orders", quote := "Attorney General shall transfer assets forfeited pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "f/2", some 13⟩, rules := [{ kind := .effect, who := "asset transfers", what := "victim restitution transfers take priority over other claims", refs := [⟨UsLaw.Usc.T18.«s1594», "f/1", some 12⟩], quote := "Transfers pursuant to paragraph (1) shall have" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "f/3", some 14⟩, rules := [{ kind := .effect, who := "offender", what := "transfers do not mitigate nonforfeited asset restitution obligation", refs := [⟨UsLaw.Usc.T18.«s1594», "f/1", some 12⟩], quote := "Transfers pursuant to paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1594», "g", some 15⟩, rules := [{ kind := .effect, who := "chapter violation", what := "considered organized criminal activity under chapter 224", quote := "Any violation of this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1595», "a", some 0⟩, rules := [{ kind := .right, who := "victim", what := "bring civil action against perpetrator or beneficiary", quote := "An individual who is a victim of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "stay civil action during pending related criminal action", refs := [⟨UsLaw.Usc.T18.«s1595», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1595», "b/2", some 3⟩], quote := "Any civil action filed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criminal action", what := "investigation and prosecution until final trial adjudication", quote := "In this subsection, a “criminal action” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "commence action within 10 years of accrual", refs := [⟨UsLaw.Usc.T18.«s1595», "a", some 0⟩], quote := "10 years after the cause of action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "minor claimant", what := "commence action within 10 years of turning 18", refs := [⟨UsLaw.Usc.T18.«s1595», "a", some 0⟩], quote := "10 years after the victim reaches 18" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595», "d", some 7⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring civil action parens patriae for section 1591", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "attorney general of the State, as parens" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T18.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s755», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or 1 year", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s756 : Coverage :=
  { sec := UsLaw.Usc.T18.«s756»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s756», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", scope := "within the jurisdiction of the United States", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s757 : Coverage :=
  { sec := UsLaw.Usc.T18.«s757»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s757», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s758 : Coverage :=
  { sec := UsLaw.Usc.T18.«s758»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s758», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", quote := "fined under this title, imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s792 : Coverage :=
  { sec := UsLaw.Usc.T18.«s792»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s792», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T18.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s793», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "g", some 6⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided for the offense which is object of conspiracy", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩], quote := "subject to the punishment provided for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/1", some 8⟩, rules := [{ kind := .penalty, who := "person convicted", what := "forfeit to US property constituting or derived from foreign proceeds", quote := "forfeit to the United States, irrespective of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/2", some 9⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit to US all property described in paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s793», "h/1", some 8⟩], quote := "shall order that the defendant forfeit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/A", some 11⟩, rules := [{ kind := .effect, who := "property subject to forfeiture", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/B", some 12⟩, rules := [{ kind := .effect, who := "seizure or disposition of property", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/C", some 13⟩, rules := [{ kind := .effect, who := "administrative or judicial proceeding", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/4", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "deposit remaining forfeiture amounts in Crime Victims Fund", refs := [⟨UsLaw.Usc.T18.«s793», "h", some 7⟩], quote := "shall be deposited in the Crime Victims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T18.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s794», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "death, or imprisonment for any term or life", quote := "shall be punished by death or by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "death, or imprisonment for any term or life", when := "in time of war", quote := "shall be punished by death or by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "c", some 2⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided for the offense that is conspiracy's object", cond := ["one or more parties act to effect conspiracy"], quote := "each of the parties to such conspiracy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property derived from proceeds of violation to US", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used to facilitate violation to US", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit all property described in paragraph (1)", quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3", some 8⟩, rules := [{ kind := .effect, who := "specified forfeiture provisions", what := "apply to property, seizure, and related proceedings", exc := ["inconsistent with this subsection"], refs := [⟨UsLaw.Usc.T18.«s794», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T18.«s794», "d/3/B", some 10⟩, ⟨UsLaw.Usc.T18.«s794», "d/3/C", some 11⟩], quote := "shall apply to— if not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit remaining forfeiture proceeds in Crime Victims Fund", quote := "there shall be deposited in the Crime" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T18.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s795», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not make graphical representations of defined vital installations without permission", quote := "it shall be unlawful to make any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s795», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T18.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s796», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1204, c_s1231, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1381, c_s1382, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1429, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1466A, c_s1467, c_s1468, c_s1469, c_s1470, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1514A, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1531, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1547, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1586, c_s1587, c_s1588, c_s1589, c_s1590, c_s1591, c_s1592, c_s1593, c_s1593A, c_s1594, c_s1595, c_s755, c_s756, c_s757, c_s758, c_s792, c_s793, c_s794, c_s795, c_s796]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1204, c_s1231, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1381, c_s1382, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1429, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1466A, c_s1467, c_s1468, c_s1469, c_s1470, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1511, c_s1512, c_s1513, c_s1514, c_s1514A, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1531, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1547, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1586, c_s1587, c_s1588, c_s1589, c_s1590, c_s1591, c_s1592, c_s1593, c_s1593A, c_s1594, c_s1595, c_s755, c_s756, c_s757, c_s758, c_s792, c_s793, c_s794].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s795, c_s796].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N3
