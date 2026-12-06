import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S74
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N138
open UsLaw

noncomputable def c_s63_5743 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with separate limits or combined emission limit on 12-month rolling average", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5743», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5743», "a/3", some 3⟩], quote := "comply with either the separate emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "limit aluminum wipedown solvent emissions to 0.33 kg HAP per liter solids", exc := ["cleaning surfaces receiving decals or adhesive graphics"], amt := "<= 0.33 kg/L solids", quote := "limit emissions from aluminum wipedown solvents to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "limit aluminum surface coating emissions to 1.22 kg HAP per liter solids", amt := "<= 1.22 kg/L solids", quote := "limit emissions from aluminum recreational boat surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "limit combined aluminum surface coatings and wipedown solvents to 1.55 kg/L", amt := "<= 1.55 kg/L solids", quote := "combined aluminum surface coatings and aluminum wipedown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "clean spray guns in enclosed device kept closed except loading or unloading", quote := "Clean spray guns in an enclosed device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "disassemble spray gun and manually clean components in vat kept closed", quote := "manually clean the components in a vat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "clean spray guns by forcing solvent without atomizing air into closed container", quote := "forcing the solvent through the gun" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5743», "b/4", some 8⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use alternative gun cleaning process approved by Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩], quote := "alternative gun cleaning process or technology approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_5746 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "meet requirements of paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "f", some 5⟩], quote := "you must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine and record material organic HAP content", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "", none⟩], quote := "Determine and record the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine and record solids content of coatings", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "b", some 12⟩], quote := "Keep records of the solids content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine density of coatings and wipedown solvents", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "c", some 16⟩], quote := "determine the density of each aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "d", some 3⟩, rules := [{ kind := .effect, who := "regulated person", what := "calculate rolling average compliance at month end", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "Compliance is based on a 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate wipedown solvent and coating organic HAP", when := "end of twelfth and subsequent months", refs := [⟨UsLaw.Cfr.T40.«s63.5749», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5752», "", none⟩], quote := "calculate the organic HAP from aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records of compliance calculations", quote := "Keep records of the calculations used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g", some 6⟩, rules := [{ kind := .permission, who := "regulated person", what := "apply to Administrator to use alternative compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a", some 0⟩], quote := "You may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include alternative means emissions engineering evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.5746», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "e", some 4⟩], quote := "An engineering evaluation that compares" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include proposed monitoring protocol and parameter explanation", quote := "A proposed monitoring protocol that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include recordkeeping and reporting procedure details", quote := "Details of appropriate recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative means if HAP emissions not greater", refs := [⟨UsLaw.Cfr.T40.«s63.5746», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5746», "e", some 4⟩], quote := "The Administrator will approve the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5746», "g/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "specify operation, maintenance, and monitoring requirements", quote := "The Administrator's approval may specify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_5749 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5749», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate weighted-average organic HAP content using equation 1", quote := "Use equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5749», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "deemed in compliance with wipedown solvent limit", cond := ["weighted-average organic HAP content <= 0.33 kg/liter"], amt := "0.33 kg/L", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/1", some 1⟩], quote := "then you are in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5752», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate weighted-average coating HAP content using equation 1", quote := "Use equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5752», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "deemed in compliance with coating emission limit", cond := ["weighted-average organic HAP content <= 1.22 kg/liter"], amt := "1.22 kg/L", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/2", some 2⟩], quote := "then you are in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5753 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5753», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate combined organic HAP content using equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5749», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5752», "", none⟩], quote := "Use equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5753», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "deemed in compliance with combined emission limit", cond := ["combined organic HAP content <= 1.55 kg/liter"], amt := "1.55 kg/L", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/3", some 3⟩], quote := "then you are in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "meet requirements of paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s63.5755», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5755», "b", some 1⟩], quote := "meeting the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "demonstrate spray gun cleaning solvents <= 5% HAP", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "", none⟩], quote := "Demonstrate that solvents used to clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "visually inspect enclosed spray gun cleaner monthly", when := "at least once per month", quote := "visually inspect it at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "visually inspect all closed solvent containers monthly", when := "at least once per month", quote := "visually inspect all solvent containers at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records of monthly inspections and repairs", refs := [⟨UsLaw.Cfr.T40.«s63.5755», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5755», "b/2", some 3⟩], quote := "Keep records of the monthly inspections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5758 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine material organic HAP content using options (1)-(6)", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "you must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Method 311 for mass fraction of HAP", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/ii", some 3⟩], quote := "You may use Method 311" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include HAP at specified mass thresholds and truncate", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate total organic HAP and truncate to three places", quote := "Calculate the total organic HAP content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Method 24 for coating volatile matter fraction", quote := "You may use Method 24 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, rules := [{ kind := .permission, who := "regulated person", what := "use ASTM D1259-85 for volatile matter of resins", quote := "You may use ASTM D1259-85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩, rules := [{ kind := .permission, who := "regulated person", what := "use alternative HAP mass fraction test method", cond := ["prior approval by Administrator obtained"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩], quote := "You may use an alternative test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include HAPs meeting specified threshold mass percentages", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "use upper range or measured HAP if higher", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩], quote := "you must use the upper limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "use provided or measured HAP based on discrepancy", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩], quote := "you may use the provided value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Table 5 or 6 HAP values for blends", exc := ["test results indicate higher values"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "you may use the values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine volume fraction coating solids via (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "b/3", some 15⟩], quote := "you must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/1", some 13⟩, rules := [{ kind := .permission, who := "regulated person", what := "use ASTM D2697-86 or D6093-97 for solids fraction", quote := "You may use ASTM Method D2697-86(1998)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/2", some 14⟩, rules := [{ kind := .permission, who := "regulated person", what := "obtain volume fraction solids from supplier or manufacturer", quote := "You may obtain the volume fraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/3", some 15⟩, rules := [{ kind := .permission, who := "regulated person", what := "determine coating solids volume fraction using equation 1", quote := "You may determine it using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "c", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine density from ASTM D1475-90, supplier, or sources", quote := "Determine the density of all aluminum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5761 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5761», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit all applicable Table 7 notifications by dates", quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5761», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit notification changes in writing to Administrator", when := "within 15 calendar days after change", quote := "submit the changes in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5764 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit applicable reports specified in paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "You must submit the applicable reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified periods in first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "the first compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit first compliance report within 60 days", when := "no later than 60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩], quote := "no later than 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover applicable semiannual reporting period in subsequent reports", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit subsequent compliance reports within 60 calendar days", when := "no later than 60 calendar days", quote := "Each subsequent compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/5", some 6⟩, rules := [{ kind := .permission, who := "affected source", what := "submit reports according to permitting authority dates", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/4", some 5⟩], quote := "you may submit the first and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include company name and address in compliance report", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include responsible official certification statement in compliance report", quote := "A statement by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/3", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include dates of report and reporting period", quote := "The date of the report and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/4", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of manufacturing process changes", quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/5", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement or table of applicable standards and values", quote := "A statement or table showing, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/6", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "include compliance statement if compliant during period", quote := "you must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/i", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe operation involved in deviation in report", quote := "A description of the operation involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe quantity, organic HAP content, and application method", quote := "The quantity, organic HAP content, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/iii", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe corrective and preventative actions taken", quote := "A description of any corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/iv", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "state facility compliance for ending 12-month period", quote := "A statement of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩, rules := [{ kind := .duty, who := "facility with add-on control", what := "submit semiannual compliance and quarterly excess emission reports", refs := [⟨UsLaw.Cfr.T40.«s63.10», "e", some 57⟩], quote := "you must submit semiannual compliance reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_5765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results per paragraphs a1 through a3", when := "within 60 days after completing performance test", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "a/3", some 3⟩], quote := "you must submit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results to EPA via CEDRI in ERT or XML format", cond := ["methods supported by EPA ERT"], quote := "Submit the results of the performance" },
        { kind := .permission, who := "regulated entity", what := "submit electronic file consistent with ERT XML schema", cond := ["methods supported by EPA ERT"], quote := "you may submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results via CEDRI as attachment in ERT or XML", cond := ["methods not supported by EPA ERT"], quote := "The results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic medium to EPA", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "you must submit a complete file" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit same file with CBI omitted to EPA via CDX", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results per paragraphs b1 through b3", when := "within 60 days after completing CMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/3", some 7⟩], quote := "you must submit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results to EPA via CEDRI in ERT or XML", cond := ["RATA pollutants supported by EPA ERT"], quote := "Submit the results of the performance" },
        { kind := .permission, who := "regulated entity", what := "submit electronic file consistent with ERT XML schema", cond := ["RATA pollutants supported by EPA ERT"], quote := "you may submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results via CEDRI as attachment in ERT or XML", cond := ["RATA pollutants not supported by ERT"], quote := "The results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/3", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic medium to EPA", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "you must submit a complete file" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit same file with CBI omitted to EPA via CDX", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of 63.5764c and d to Administrator", cond := ["construction or reconstruction commenced on or before 2019-05-17"], when := "beginning on September 16, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "you must submit to the Administrator" },
        { kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of 63.5764c and d to Administrator", cond := ["construction or reconstruction commenced after 2019-05-17"], when := "beginning March 20, 2020 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "you must submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "d", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit subsequent reports to EPA via CEDRI using report template", cond := ["required to submit reports per paragraph d"], when := "beginning on September 16, 2020", quote := "you must submit all subsequent reports" },
        { kind := .duty, who := "regulated entity", what := "submit report by specified deadline regardless of submission method", cond := ["required to submit reports per paragraph d"], quote := "The report must be submitted by" },
        { kind := .duty, who := "regulated entity", what := "submit complete report with CBI on electronic medium to EPA", cond := ["claiming info required via CEDRI is CBI"], quote := "submit a complete report, including information" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming info required via CEDRI is CBI"], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit file with CBI omitted to EPA via CDX", cond := ["claiming info required via CEDRI is CBI"], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert claim of EPA system outage for late reporting", cond := ["required to submit electronically through CEDRI", "e1 through e7 met"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/7", some 21⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "CEDRI or CDX outage precludes access and submission within prescribed time", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "You must have been or will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "outage must occur within 5 business days prior to deadline", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The outage must have occurred within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "outage may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The outage may be planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/4", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification of outage delay to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/i", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written description of outage dates and times system was unavailable", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The date(s) and time(s) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/ii", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written rationale attributing reporting delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/iii", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written description of measures taken or planned to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "Measures taken or to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/iv", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide proposed report date or date reported in written description", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/6", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of EPA system outage and allow extension", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/7", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report electronically as soon as possible after outage resolved", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "the report must be submitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert claim of force majeure for late reporting", cond := ["required to submit electronically through CEDRI", "f1 through f5 met"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/5", some 31⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/1", some 23⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit claim if force majeure occurs within 5 business days prior", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "You may submit a claim if" },
        { kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing timely electronic submission", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "a force majeure event is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification of force majeure delay to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/i", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator a written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A written description of the force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/ii", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator written rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/iii", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator description of measures to minimize reporting delay", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A description of measures taken or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/iv", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator proposed report date or date reported", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/4", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure and allow extension", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/5", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report as soon as possible after force majeure event occurs", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "the reporting must occur as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s63_5767 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records specified in paragraphs a through d and individual sections", refs := [⟨UsLaw.Cfr.T40.«s63.5767», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "d", some 6⟩], quote := "You must keep the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification and report", quote := "You must keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all documentation supporting any submitted notification or report", quote := "You must keep all documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly resin and gel coat amounts and weighted-average HAP contents", cond := ["facility not controlled by add-on control device"], quote := "The total amounts of open molding" },
        { kind := .duty, who := "regulated entity", what := "record amounts applied by atomized and nonatomized methods", cond := ["facility not controlled by add-on control device"], scope := "open molding production and tooling resin", quote := "you must also record the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly aluminum coating amounts and weighted-average organic HAP content", cond := ["facility not controlled by add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5752», "", none⟩], quote := "The total amount of each aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly aluminum wipedown solvent amounts and weighted-average HAP content", cond := ["facility not controlled by add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5749», "", none⟩], quote := "The total amount of each aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of standard failures, devices, actions, emissions, tests, and evaluations", cond := ["facility has add-on control device"], quote := "you must keep the records of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records readily available and easily inspectable and reviewable", quote := "Your records must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following generation date", amt := "5 years", quote := "You must keep each record for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record on site for at least 2 years", amt := "2 years", quote := "You must keep each record on" },
        { kind := .permission, who := "regulated entity", what := "keep records offsite for remaining 3 years", amt := "3 years", quote := "You can keep the records offsite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "keep records on paper or alternative media", quote := "You can keep the records on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated entity", what := "maintain CEDRI-submitted records in electronic format", quote := "may be maintained in electronic format" },
        { kind := .effect, who := "regulated entity", what := "ability to keep electronic copies does not affect evaluation disclosure duties", quote := "does not affect the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5773 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5773», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions in 40 CFR part 63 subpart A", quote := "You must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s63_5776 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "a", some 0⟩, rules := [{ kind := .power, who := "State or local agency", what := "implement and enforce this subpart", cond := ["Administrator delegated authority"], quote := "the State or local agency has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.6g to approve alternatives to specified standards", refs := [⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vii", some 9⟩], quote := "the authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.7e2ii and f to approve test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iv", some 14⟩], quote := "the authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.8f to approve major monitoring alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "the authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.10f to approve major reporting alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.10», "f", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5770», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "the authority to approve major alternatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5779 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩, rules := [{ kind := .definition, who := "add-on control", what := "air pollution control device reducing pollution before atmospheric discharge", quote := "Add-on control means an air" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or an authorized representative", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "aluminum recreational boat", what := "boat whose hull or deck is primarily aluminum", quote := "Aluminum recreational boat means any" },
        { kind := .definition, who := "recreational boat", what := "pleasure vessel built indoors and not on dry dock", quote := "recreational boat is a vessel" },
        { kind := .definition, who := "aluminum recreational boat surface coating operation", what := "application of primers, top coats, or clear coats", quote := "Aluminum recreational boat surface coating" },
        { kind := .definition, who := "aluminum coating spray gun cleaning", what := "flushing or removing coatings from aluminum spray gun", quote := "Aluminum coating spray gun cleaning" },
        { kind := .definition, who := "aluminum wipedown solvents", what := "solvents used to clean boat aluminum surfaces before painting", quote := "Aluminum wipedown solvents means solvents" },
        { kind := .definition, who := "antifoulant coating", what := "underwater coating preventing biological organisms registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Antifoulant coating means any coating" },
        { kind := .definition, who := "assembly adhesive", what := "chemical material joining parts to form a bonded assembly", quote := "Assembly adhesive means any chemical" },
        { kind := .definition, who := "atomized resin application", what := "resin application technology where resin leaves equipment as droplets", quote := "Atomized resin application means a" },
        { kind := .definition, who := "boat", what := "any vessel other than a seaplane for water transportation", quote := "Boat means any type of" },
        { kind := .definition, who := "boat manufacturing facility", what := "facility manufacturing or assembling boat hulls, decks, or molds", quote := "Boat manufacturing facility means a" },
        { kind := .definition, who := "carpet and fabric adhesive", what := "chemical material permanently attaching carpet, fabric, or upholstery", quote := "Carpet and fabric adhesive means" },
        { kind := .definition, who := "clear gel coat", what := "clear or translucent gel coats making underlying colors visible", quote := "Clear gel coat means gel" },
        { kind := .definition, who := "closed molding", what := "molding process using pressure to distribute resin between molds", quote := "Closed molding means any molding" },
        { kind := .definition, who := "cured resin and gel coat", what := "resin or gel coat polymerized from liquid to solid", quote := "Cured resin and gel coat" },
        { kind := .definition, who := "deviation after September 16, 2020", what := "instance affected source or owner/operator fails to meet requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩], quote := "Deviation after September 16, 2020," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "1", some 0⟩, rules := [{ kind := .effect, who := "deviation after September 16, 2020", what := "failure to meet any subpart requirement or obligation", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩], quote := "Fails to meet any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩, rules := [{ kind := .effect, who := "deviation after September 16, 2020", what := "failure to meet any operating permit term implementing subpart", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩], quote := "Fails to meet any term" },
        { kind := .definition, who := "deviation before September 17, 2020", what := "instance failing requirement, permit term, or during SSM", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "3", some 2⟩], quote := "Deviation before September 17, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "3", some 2⟩, rules := [{ kind := .effect, who := "deviation before September 17, 2020", what := "failure to meet limit or standard during startup, shutdown, malfunction", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩], quote := "Fails to meet any emission" },
        { kind := .definition, who := "enclosure", what := "structure surrounding emissions and directing them to add-on control", quote := "Enclosure means a structure, such" },
        { kind := .definition, who := "fiberglass boat", what := "vessel with hull or deck built from fiber-reinforced composite", quote := "Fiberglass boat means a vessel" },
        { kind := .definition, who := "fiberglass hull and deck coatings", what := "coatings applied to fiberglass boat hulls and decks", quote := "Fiberglass hull and deck coatings" },
        { kind := .definition, who := "filled resin", what := "resin with inert material added altering physical properties", quote := "Filled resin means a resin" },
        { kind := .definition, who := "gel coat", what := "thermosetting resin surface coating containing styrene or methyl methacrylate", quote := "Gel coat means a thermosetting" },
        { kind := .definition, who := "hazardous air pollutant or HAP", what := "air pollutant listed in or pursuant to CAA section 112(b)", refs := [⟨UsLaw.Usc.T42.«s7412», "b", some 12⟩], quote := "Hazardous air pollutant or HAP" },
        { kind := .definition, who := "hazardous air pollutant content or HAP content", what := "amount of HAP contained in regulated material at application", quote := "Hazardous air pollutant content or" },
        { kind := .definition, who := "hazardous air pollutant data sheet (HDS)", what := "documentation from supplier or lab providing organic HAP content", quote := "Hazardous air pollutant data sheet" },
        { kind := .definition, who := "maximum achievable control technology (MACT) model point value", what := "calculated surrogate number for emissions from open molding operations", quote := "Maximum achievable control technology (MACT)" },
        { kind := .definition, who := "manufacturer's certification", what := "documentation furnished by material supplier showing HAP content including HDS", quote := "Manufacturer's certification means documentation" },
        { kind := .definition, who := "mold", what := "cavity or surface on which resin and fibers form parts", quote := "Mold means the cavity or" },
        { kind := .definition, who := "mold sealing and release agents", what := "materials applied to mold to seal, polish, and prevent sticking", quote := "Mold sealing and release agents" },
        { kind := .definition, who := "mold stripping and cleaning solvents", what := "materials used to remove sealing/release agents during mold maintenance", quote := "Mold stripping and cleaning solvents" },
        { kind := .definition, who := "month", what := "a calendar month", quote := "Month means a calendar month." },
        { kind := .definition, who := "neat resin", what := "resin to which no filler has been added", quote := "Neat resin means a resin" },
        { kind := .definition, who := "nonatomized resin application", what := "application technology where resin is not broken into droplets", quote := "Nonatomized resin application means" },
        { kind := .definition, who := "open molding resin and gel coat operation", what := "process where fibers and resin in mold are open to air", quote := "Open molding resin and gel" },
        { kind := .definition, who := "pigmented gel coat", what := "opaque gel coats used to manufacture parts for sale", quote := "Pigmented gel coat means opaque" },
        { kind := .definition, who := "production resin", what := "resin used to manufacture parts for sale", quote := "Production resin means any resin" },
        { kind := .definition, who := "recycled resin and gel coat application equipment cleaning solvent", what := "cleaning solvents recycled on-site or returned to remove residues", quote := "Recycled resin and gel coat" },
        { kind := .definition, who := "research and development activities", what := "specified laboratory testing, process development, and research facility activities", quote := "Research and development activities means:" },
        { kind := .definition, who := "resin", what := "thermosetting resin containing styrene or MMA binding reinforcement fibers", quote := "Resin means any thermosetting resin" },
        { kind := .definition, who := "resin and gel coat application equipment cleaning", what := "flushing or removing resins and gel coats from application equipment", quote := "Resin and gel coat application" },
        { kind := .definition, who := "resin and gel coat mixing operation", what := "operation combining resin or gel coat with additives", quote := "Resin and gel coat mixing" },
        { kind := .definition, who := "roll-out", what := "compacting resin-saturated materials with tools to remove air or resin", quote := "Roll-out means the process" },
        { kind := .definition, who := "shutdown after September 16, 2020", what := "cessation of operation of the add-on control devices", quote := "Shutdown after September 16, 2020," },
        { kind := .definition, who := "skin coat", what := "layer of resin and fibers protecting gel coat from deformation", quote := "Skin coat is a layer" },
        { kind := .definition, who := "startup after September 17, 2020", what := "setting in operation of the add-on control devices", quote := "Startup after September 17, 2020," },
        { kind := .definition, who := "tooling resin", what := "resin used to build or repair molds or prototypes", quote := "Tooling resin means the resin" },
        { kind := .definition, who := "tooling gel coat", what := "gel coat used to build or repair molds or prototypes", quote := "Tooling gel coat means the" },
        { kind := .definition, who := "vacuum bagging", what := "molding technique compressing saturated fabric under flexible sheet via vacuum", quote := "Vacuum bagging means any molding" },
        { kind := .definition, who := "vinylester resin", what := "thermosetting resin containing acrylic/methacrylic esters with terminal reaction sites", quote := "Vinylester resin means a thermosetting" },
        { kind := .definition, who := "volume fraction of coating solids", what := "ratio of coating solids volume to total coating volume", quote := "Volume fraction of coating solids" },
        { kind := .definition, who := "wood coatings", what := "coatings applied to wooden parts and surfaces of boats", quote := "Wood coatings means coatings applied" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5780», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish NESHAP for reinforced plastic composites", quote := "This subpart establishes national emissions standards" }] }],
    worded := [none] }

noncomputable def c_s63_5785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to reinforced plastic composites production NESHAP", cond := ["located at major source of HAP"], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["facility only repairs reinforced plastic composites"], refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "You are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["research and development facility under CAA 112(c)(7)"], quote := "You are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "d", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["composites operations use under 1.2 tpy resins and gel coats"], amt := "< 1.2 tpy", quote := "You are not subject to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5787 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "a", some 0⟩, rules := [{ kind := .effect, who := "source", what := "subject to this subpart", cond := ["meets applicability criteria in § 63.5785", "not subject to subpart VVVV"], refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩], quote := "you are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "b", some 1⟩, rules := [{ kind := .exemption, who := "source", what := "this subpart", cond := ["subject to subpart VVVV", "composites manufactured are used in manufacturing boats"], quote := "you are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "c", some 2⟩, rules := [{ kind := .effect, who := "operations associated with parts not used in boat manufacture", what := "subject to this subpart", cond := ["subject to subpart VVVV", "meets § 63.5785", "produces parts not used in boats"], exc := ["elected coverage under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5787», "d", some 3⟩], quote := "are subject to this subpart, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "d", some 3⟩, rules := [{ kind := .permission, who := "facility potentially subject to both subparts", what := "elect coverage under subpart VVVV for paragraph (c) operations", cond := ["demonstrates no resulting organic HAP emissions increase"], refs := [⟨UsLaw.Cfr.T40.«s63.5787», "c", some 2⟩], quote := "may elect to have the operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "a", some 0⟩, rules := [{ kind := .effect, who := "affected source", what := "subpart applies to new or existing affected source", quote := "This subpart applies to each new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "b", some 1⟩, rules := [{ kind := .definition, who := "affected source", what := "parts of facility engaged in listed composites manufacturing operations", quote := "The affected source consists of all parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "c", some 2⟩, rules := [{ kind := .exemption, who := "listed operations", what := "excluded from any requirements in this subpart", refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "The following operations are specifically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "d", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "meet organic HAP limit in military specifications", cond := ["production resins must meet military specifications", "certifies specifications", "uses nonatomizing resin application"], quote := "are allowed to meet the organic" },
        { kind := .duty, who := "facility using military specification exemption", what := "keep record of resins using this exemption", cond := ["using military specification exemption"], quote := "You must keep a record of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a", some 0⟩, rules := [{ kind := .definition, who := "new affected source", what := "reinforced plastic composites production facility meeting criteria (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.5795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5795», "a/2", some 2⟩], quote := "A reinforced plastic composites production facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "b", some 3⟩, rules := [{ kind := .definition, who := "existing affected source", what := "any affected source that is not new", refs := [⟨UsLaw.Cfr.T40.«s63.5795», "a", some 0⟩], quote := "an existing affected source is any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5796 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5796», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "use Table 1 equations to calculate emissions factors", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "You may use the equations in" },
        { kind := .permission, who := "facility", what := "use site-specific organic HAP emissions factors to demonstrate compliance", cond := ["incorporated in air permit", "based on actual facility test data"], quote := "you can elect to use site-specific" }] }],
    worded := [none] }

noncomputable def c_s63_5797 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "rely on manufacturer information to determine organic HAP content", refs := [⟨UsLaw.Cfr.T40.«s63.5797», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5797», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5797», "c", some 2⟩], quote := "you may rely on information provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "include organic HAP present at specified mass thresholds", amt := ">= 0.1 percent, >= 1.0 percent", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use upper limit of range or measured HAP content", cond := ["organic HAP content provided as range"], quote := "you must use the upper limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "use single provided value to determine compliance", cond := ["organic HAP content provided as single value"], exc := ["separate measurement exceeds value by 2 percentage points"], amt := "2 percentage points", quote := "you may use that value to" },
        { kind := .duty, who := "facility", what := "use measured organic HAP content to determine compliance", cond := ["measured content exceeds provided value by 2+ points"], amt := ">= 2 percentage points", quote := "you must use the measured organic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5798 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "use paragraph (a) or (b) procedures for emissions factor", cond := ["application technology not represented in Table 1"], refs := [⟨UsLaw.Cfr.T40.«s63.5798», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5798», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "you may use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "perform organic HAP emissions test using § 63.5850 procedures", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Perform an organic HAP emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "submit petition to Administrator for administrative review", quote := "Submit a petition to the Administrator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_5799 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use paragraph (a) or (b) to calculate HAP emissions", exc := ["existing or new facility without listed operations"], refs := [⟨UsLaw.Cfr.T40.«s63.5799», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5799», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "a", some 0⟩, rules := [{ kind := .duty, who := "new facility prior to startup", what := "calculate weighted average emissions factor and multiply by projected use", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "calculate a weighted average organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "existing facility or new facility after startup", what := "calculate weighted average emissions factor from prior 12 months", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "Calculate a weighted average organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "existing facility or new facility after startup", what := "conduct annual performance testing and report calculations", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Conduct performance testing using the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "c", some 4⟩, rules := [{ kind := .duty, who := "existing and new facilities", what := "recalculate organic HAP emissions over designated 12-month periods", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "recalculate organic HAP emissions over the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "comply with standards by dates in Table 2", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "You must comply with the standards" },
        { kind := .duty, who := "facility meeting 12-month rolling average standard", what := "begin collecting data on compliance date", quote := "must begin collecting data on the" }] }],
    worded := [none] }

noncomputable def c_s63_5805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet applicable standards in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "h", some 17⟩], quote := "You must meet the requirements" },
        { kind := .permission, who := "regulated entity", what := "elect compliance options under referenced sections", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "", none⟩], quote := "You may elect to comply" },
        { kind := .duty, who := "regulated entity", what := "use § 63.5799 procedures to determine 100 tpy threshold", refs := [⟨UsLaw.Cfr.T40.«s63.5799», "", none⟩], quote := "Use the procedures in § 63.5799" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility with casting or lamination", what := "reduce total organic HAP emissions by 95 percent", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], exc := ["open molding application techniques onto open mold"], amt := "95 percent", quote := "you must reduce the total organic" },
        { kind := .permission, who := "centrifugal casting operations", what := "meet Table 5 organic HAP emissions limits", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], quote := "centrifugal casting operations may meet the" },
        { kind := .permission, who := "continuous lamination/casting operations", what := "meet limit of 1.47 lbs/ton resin/gel coat", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], amt := "1.47 lbs/ton", quote := "continuous lamination/casting operations may meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "casting and continuous lamination operations", what := "meet appropriate requirements in Table 3", cond := ["combined casting and lamination operations emit < 100 tpy HAP"], quote := "must meet the appropriate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, rules := [{ kind := .duty, who := "facility with non-paragraph (a) operations", what := "meet Table 3 HAP limits and Table 4 standards", quote := "must meet the organic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, rules := [{ kind := .duty, who := "new facility emitting < 100 tpy HAP", what := "meet Table 3 HAP limits and Table 4 standards", cond := ["combination of listed operations emits < 100 tpy HAP"], quote := "you must meet the organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩, rules := [{ kind := .duty, who := "new facility emitting >= 100 tpy HAP", what := "reduce total organic HAP by 95 percent and meet Table 4", exc := ["paragraph (d)(2) applies"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "d/2/i", some 8⟩], quote := "you must reduce the total organic" },
        { kind := .permission, who := "new facility emitting >= 100 tpy HAP", what := "meet organic HAP emissions limits in Table 5", quote := "you may meet the organic HAP" },
        { kind := .permission, who := "continuous lamination/casting operations at new facility", what := "meet limit of 1.47 lbs/ton resin/gel coat", amt := "1.47 lbs/ton", quote := "may alternatively meet an organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/i", some 8⟩, rules := [{ kind := .exemption, who := "large part open molding and pultrusion operations", what := "reduce HAP emissions by 95 weight percent", cond := ["new facility manufactures large reinforced plastic composite parts"], quote := "not required to reduce HAP emissions" },
        { kind := .duty, who := "large part open molding and pultrusion operations", what := "meet emission limits in Table 3", cond := ["new facility manufactures large reinforced plastic composite parts"], quote := "must meet the emission limits in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "large open molding part", what := "part fitting in box over 250 cu ft or side over 50 sq ft", amt := "250 cubic feet, 50 square feet", quote := "A large open molding part is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "large pultruded part", what := "part exceeding 24 inches outside perimeter or > 350 reinforcements", amt := "24 inches, 350 reinforcements", quote := "A large pultruded part is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, rules := [{ kind := .duty, who := "facility exceeding 100 tpy threshold", what := "notify permitting authority in compliance report", cond := ["subject to (a)(2) or (c) initially and subsequently meets/exceeds 100 tpy"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩], quote := "you must notify your permitting authority" },
        { kind := .permission, who := "facility exceeding 100 tpy threshold", what := "request one-time exemption from (a)(1) or (d) in compliance report", cond := ["demonstrating conditions in (e)(1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/3", some 14⟩], quote := "You may at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩, rules := [{ kind := .duty, who := "facility granted exemption under paragraph (e)", what := "notify permitting authority in semiannual report", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩], quote := "you must notify the permitting authority" },
        { kind := .effect, who := "exemption under paragraph (e)", what := "exemption removed", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩], quote := "the exemption is removed" },
        { kind := .duty, who := "facility with removed exemption", what := "comply with (a)(1) or (d) within 3 years", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩], quote := "your facility must comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "g", some 16⟩, rules := [{ kind := .duty, who := "repair operations", what := "meet requirements in Tables 3 and 4", refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩], quote := "these repair operations must meet the" },
        { kind := .exemption, who := "repair operations", what := "meeting 95 percent organic HAP emissions reduction requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩], quote := "are not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "h", some 17⟩, rules := [{ kind := .duty, who := "facility using add-on control device", what := "meet all requirements in 40 CFR part 63 subpart SS", quote := "you must meet all requirements contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_5810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "", none⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "use one method in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "You must use one of the" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "use any control method reducing organic HAP emissions", quote := "You may use any control method" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "use different compliance options for different operations", quote := "You may use different compliance options" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "complete necessary calculations within 30 days after month end", when := "within 30 days after month end", quote := "The necessary calculations must be completed" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "switch between compliance options in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "You may switch between the compliance" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "base average on previous 12 months of calculated data", exc := ["previous option did not require use records"], when := "changing to 12-month rolling average option", quote := "you must base the average on" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "collect resin/gel coat data immediately and demonstrate compliance after 12 months", when := "changing to rolling average from record-exempt option", amt := "12 months", quote := "you must immediately begin collecting resin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "process stream", what := "individual combination of resin/gel coat, application, and control", quote := "A process stream is defined as" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate actual organic HAP emissions factor for each process stream", refs := [⟨UsLaw.Cfr.T40.«s63.5796», "", none⟩], quote := "Calculate your actual organic HAP emissions" },
        { kind := .duty, who := "facility using vapor suppressants", what := "determine VSE by testing per appendix A to subpart WWWW", quote := "you must determine the vapor suppressant" },
        { kind := .duty, who := "facility using add-on control device", what := "determine add-on control factor by testing per § 63.5850", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must determine the add-on" },
        { kind := .procedure, who := "facility using add-on control device", what := "calculate post-control factor using add-on factor and Equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "process stream", what := "complies with emission limit in Table 3", cond := ["calculated emission factor <= appropriate emission limit"], quote := "you have demonstrated that this process" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "include all process streams using resin/gel coat in averaging", cond := ["any process stream using resin/gel coat used in averaging"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "all process streams using that individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate meeting individual organic HAP limits on average", quote := "Demonstrate that, on average, you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "open molding or centrifugal casting operations", what := "calculate weighted average emission factor using Equation 2", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩], quote := "calculate a weighted average emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "open molding or centrifugal casting operations", what := "include compliant process streams in averaging under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "a/2", some 2⟩], quote := "You may, but are not" },
        { kind := .prohibition, who := "open molding or centrifugal casting operations", what := "include process streams demonstrating compliance under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "you are not required to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/2", some 7⟩, rules := [{ kind := .effect, who := "open molding or centrifugal casting operations", what := "in compliance with Table 3 or 5", cond := ["all calculated emissions factors <= corresponding emission limits"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩], quote := "you are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate monthly meeting weighted average of HAP emissions limits", when := "monthly", quote := "Demonstrate each month that you" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate compliance separately for open molding and centrifugal casting", quote := "separately demonstrate compliance with the" },
        { kind := .prohibition, who := "open molding or centrifugal casting operations", what := "average open molding operations with centrifugal casting operations", quote := "may not be averaged with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/1", some 9⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate monthly weighted average organic HAP limit using Equation 3", when := "monthly", quote := "Each month calculate the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/2", some 10⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate monthly weighted average emissions factor using Equation 4", when := "monthly", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩], quote := "Each month calculate your weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/3", some 11⟩, rules := [{ kind := .effect, who := "open molding or centrifugal casting operations", what := "in compliance with subpart", cond := ["12-month rolling average factor <= 12-month rolling average limit"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c/2", some 10⟩], quote := "you are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩, rules := [{ kind := .permission, who := "facility using qualifying resin types", what := "meet organic HAP limit for one method using same resin", quote := "Meet the organic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, rules := [{ kind := .permission, who := "facility combining listed application methods", what := "elect limit for one method and use same resin across methods", quote := "you may elect to meet the" },
        { kind := .effect, who := "resin", what := "in compliance", cond := ["organic HAP content is below applicable Table 7 value"], quote := "the resin is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩, rules := [{ kind := .permission, who := "facility using paragraph (d)(1) option", what := "use monthly weighted average organic HAP content via Equation 2", when := "monthly", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩], quote := "You may also use a weighted" },
        { kind := .effect, who := "facility using paragraph (d)(1) option", what := "in compliance", cond := ["12-month weighted average HAP content <= Table 7 content"], amt := "12 months", quote := "You are in compliance if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/3", some 15⟩, rules := [{ kind := .permission, who := "facility using paragraph (d) option", what := "use averaging under (b) or (c) for non-included operations", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩], quote := "You may simultaneously use the" },
        { kind := .prohibition, who := "facility using paragraph (d) option", what := "include paragraph (d)(1) and (2) resins in (b) or (c) averaging", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩], quote := "may not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "facility using paragraph (d)(1) option", what := "keeping records of resin use for individual resins", exc := ["resin included in (d)(2) averaging calculations"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩], quote := "You do not have to keep" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "", none⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use one or more options in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5865», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5890», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "d", some 3⟩], quote := "You must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate each line complies with applicable standard", quote := "Demonstrate that each continuous lamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate all combined lines comply with applicable standard", quote := "Demonstrate that all continuous lamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate 95 percent reduction of all wet-out area emissions", cond := ["required to meet 58.5 weight percent reduction limit"], amt := "95 percent", quote := "you have the option of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "d", some 3⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "use combinations of options in paragraphs (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩], quote := "Use any combination of options" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "", none⟩, rules := [{ kind := .duty, who := "pultrusion operations", what := "use one or more options in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "e", some 20⟩], quote := "You must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "capture emissions and vent to control devices achieving 60% reduction", amt := "60 weight percent", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Achieve an overall reduction in" },
        { kind := .duty, who := "pultrusion operations using control devices", what := "conduct testing per § 63.5850 to determine percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Conduct capture and destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "operate wet area enclosures and drip systems meeting (b)(1)-(10)", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/10", some 14⟩], quote := "Design, install, and operate wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wet area enclosure on pultrusion machine", what := "cover and enclose open resin bath and forming area", quote := "The enclosure must cover and" },
        { kind := .duty, who := "wet area enclosure surfaces", what := "remain closed except for entry and exit openings", quote := "surfaces of the enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/2", some 3⟩, rules := [{ kind := .duty, who := "open bath pultrusion enclosure with pre-heat", what := "extend from resin bath to within 12.5 inches of pre-heat unit", amt := "12.5 inches", quote := "enclosure must extend from the" },
        { kind := .duty, who := "pultrusion machine stock", what := "be enclosed if dripping within 12.5 inches of pre-heat unit", amt := "12.5 inches", quote := "it must be enclosed" },
        { kind := .exemption, who := "stock exiting radio frequency pre-heat unit", what := "enclosure requirement", cond := ["stock has no drip within 0.5 inches of die"], amt := "0.5 inches", quote := "not required to be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/3", some 4⟩, rules := [{ kind := .duty, who := "open bath pultrusion enclosure without pre-heat", what := "extend from resin bath to within 0.5 inches of die", amt := "0.5 inches", quote := "enclosure must extend from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "pultrusion lines with pre-wet area", what := "open wet stock exceeding 12.5 inches before die", amt := "12.5 inches", quote := "no more than 12.5 inches" },
        { kind := .duty, who := "pultrusion lines with pre-wet area", what := "enclose pre-wet stock that has drip", quote := "pre-wet stock has any drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "wet area enclosure on pultrusion machine", what := "total open area exceeding twice puller window cross-sectional area", amt := "2 times", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/iii", some 9⟩], quote := "total open area of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "wet area enclosure on pultrusion machine", what := "include all open areas except access panels, doors, and hatches", quote := "All areas that are open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "displaced area by reinforcement or product", what := "considered open", quote := "displaced by entering reinforcement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "area covered by brush covers", what := "considered closed", quote := "covered by brush covers are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "open area for clearance on pultrusion enclosure", what := "clearance exceeding 1.0 inch", amt := "1.0 inch", quote := "have no more than 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/7", some 11⟩, rules := [{ kind := .duty, who := "access panels, doors, and hatches of enclosure", what := "close tightly", quote := "enclosure must close tightly" },
        { kind := .duty, who := "pultrusion facility", what := "replace damaged access panels, doors, and hatches", quote := "tightly must be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "pultrusion facility", what := "remove enclosure or open panels while resin is in bath", exc := ["allowed under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩], quote := "enclosure may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩, rules := [{ kind := .duty, who := "pultrusion facility", what := "limit open enclosure time to 30 min/8hr, 45 min/12hr, 90 min/day", exc := ["open doors/panels do not exceed 2x puller window area"], amt := "30 minutes, 45 minutes, 90 minutes", quote := "maximum length of time the" },
        { kind := .permission, who := "pultrusion facility", what := "average open times across lines operated for entire period", quote := "Facilities may average the times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "pultrusion facility", what := "allow fans, blowers, or air lines within enclosure", quote := "No fans, blowers, and/or air" },
        { kind := .prohibition, who := "pultrusion facility", what := "ventilate the enclosure", quote := "enclosure must not be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "use direct die injection machines meeting (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c/3", some 18⟩], quote := "Use direct die injection pultrusion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/1", some 16⟩, rules := [{ kind := .duty, who := "direct die injection pultrusion machine", what := "deliver all resin applied to reinforcement directly to die", quote := "All the resin that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "direct die injection pultrusion machine", what := "exposed resin present anywhere except at die face", quote := "No exposed resin is present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/3", some 18⟩, rules := [{ kind := .duty, who := "direct die injection pultrusion machine", what := "capture resin drip in closed system and recycle to process", quote := "Resin drip is captured in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "use preform injection system defined in § 63.5935", refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "Use a preform injection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e/1", some 21⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "comply via combined options with each machine meeting 60% reduction", amt := "60 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩], quote := "Each individual pultrusion machine meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e/2", some 22⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "comply via combined options with weighted average reduction of 60%", amt := "60 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩], quote := "weighted average reduction based on" },
        { kind := .effect, who := "pultrusion machines", what := "credit wet enclosure 60%, direct/preform injection 90% reduction", amt := "60 percent, 90 percent", quote := "enclosures reduce organic HAP emissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_5835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity without add-on controls", what := "comply at all times with applicable Tables 3, 4, 5, or 7", when := "at all times", quote := "You must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity using add-on controls", what := "comply at all times with subpart organic HAP emissions limits", when := "at all times", quote := "You must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate and maintain affected source per § 63.6(e)(1)(i) at all times", when := "always", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩], quote := "You must always operate and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5840», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct compliance demonstrations by Table 2 date", exc := ["open molding 12-month rolling average", "new sources using add-on controls"], quote := "You must conduct performance tests" },
        { kind := .duty, who := "open molding and centrifugal casting operations", what := "collect data on compliance date and demonstrate compliance in 1 year", cond := ["electing 12-month rolling average"], when := "on compliance date and 1 year after", quote := "Open molding and centrifugal casting operations" },
        { kind := .duty, who := "new sources using add-on controls", what := "demonstrate compliance within 180 days after compliance date", when := "within 180 days after compliance date", quote := "New sources that use add-on controls" }] }],
    worded := [none] }

noncomputable def c_s63_5845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5845», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance test every 5 years following initial test", cond := ["meeting standard with add-on control device"], when := "every 5 years following initial test", quote := "You must conduct a performance test" }] }],
    worded := [none] }

noncomputable def c_s63_5850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct subpart SS tests and evaluations", cond := ["using add-on controls"], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance test per § 63.7(e)(1) and subpart SS", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance evaluation per § 63.8(e) and subpart SS", refs := [⟨UsLaw.Cfr.T40.«s63.8», "e", some 44⟩], quote := "Each performance evaluation must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated source", what := "conduct tests or evaluations during startup, shutdown, or malfunction", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩], quote := "You may not conduct performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated source", what := "select sampling sites using Method 1 or 1A", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use either Method 1 or 1A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "measure gas volumetric flow rate using specified Method 2 series", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use Method 2, 2A, 2C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/3", some 7⟩, rules := [{ kind := .duty, who := "regulated source", what := "measure emissions using Method 18 or Method 25A", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use Method 18 of appendix A" },
        { kind := .duty, who := "regulated source", what := "assume gaseous organic emissions as carbon are organic HAP emissions", cond := ["using Method 25A"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "assume that all gaseous organic emissions" },
        { kind := .duty, who := "regulated source", what := "use multiple columns and techniques for 90 percent total mass", cond := ["using Method 18 and organic HAP exceeds five"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "take into account the use of" },
        { kind := .prohibition, who := "regulated source", what := "use Method 18 for combustion device", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Do not use Method 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩, rules := [{ kind := .permission, who := "regulated source", what := "use ASTM D6420-99 in lieu of Method 18", cond := ["conditions in (e)(4)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/iii", some 11⟩], quote := "You may use American Society for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/i", some 9⟩, rules := [{ kind := .effect, who := "regulated source", what := "satisfy condition for ASTM D6420-99 use", cond := ["target compound listed and concentration 150 ppbv to 100 ppmv"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "If the target compound(s) is listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet, document, and submit continuing calibration check after each run", cond := ["compound not listed in Section 1.1"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "an additional system continuing calibration check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/iii", some 11⟩, rules := [{ kind := .effect, who := "regulated source", what := "satisfy condition for ASTM D6420-99 use", cond := ["minimum one sample/analysis cycle completed every 15 minutes"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "If a minimum of one sample/analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/5", some 12⟩, rules := [{ kind := .duty, who := "regulated source", what := "determine oxygen correction factor using EPA Method 3B or ASME PTC", cond := ["required by § 63.997(e)(2)(iii)(C)"], refs := [⟨UsLaw.Cfr.T40.«s63.997», "e/2/iii/C", some 59⟩], quote := "Use the procedures in EPA Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "f", some 13⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct three runs lasting at least 1 hour under specified conditions", quote := "The control device performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "g", some 14⟩, rules := [{ kind := .duty, who := "regulated source", what := "test concentrator/oxidizer flows to determine overall control device efficiency", cond := ["using concentrator/oxidizer control device"], quote := "you must test the combined flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "h", some 15⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor and record separately resin and gel coat amounts applied", when := "during the test", quote := "you must also monitor and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s63_5855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5855», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor and operate add-on controls according to subpart SS", quote := "You must monitor and operate all" }] }],
    worded := [none] }

noncomputable def c_s63_5860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5860», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "demonstrate initial compliance using Tables 8 and 9 procedures", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "You demonstrate initial compliance with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5860», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "establish each applicable operating limit in subpart SS", cond := ["using add-on control device"], quote := "you must also establish each control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5865», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting affected sources", what := "generate data in Tables 10 and 11", cond := ["complying with percent reduction requirement"], quote := "you must generate the data identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5865», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting affected sources", what := "generate data in Tables 11 and 12", cond := ["complying with lbs/ton limit"], quote := "you must generate the data identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "", none⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "develop equations or factors and assign to formulas", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must develop uncontrolled and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/1", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "identify end products and separate into groupings", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "Identify each end product and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/2", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "identify and rank formula amounts per end product/thickness", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "Identify each formula used on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/3", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "select highest usage formula for testing", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "select the formula with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/4", some 4⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "select worst-case formula for testing", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "select the worst-case formula" },
        { kind := .permission, who := "continuous lamination/casting operations", what := "use worst-case formula test results for all formulae", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "You may use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/5", some 5⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "conduct test of three runs and track parameters", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "conduct at least one test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/6", some 6⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "develop emission estimation equations or factors from test results", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "develop uncontrolled and controlled organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b/1", some 8⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "use previously established approved emissions equations or factors", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you may use previously established, facility-specific" },
        { kind := .duty, who := "continuous lamination/casting operations", what := "develop corresponding equation or factor for other source", cond := ["previously established equation is for one source only"], refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you must develop the corresponding uncontrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b/2", some 9⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "calculate emissions using other estimate and simultaneous destruction efficiency", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you may use controlled (uncontrolled) organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "c", some 10⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "assign emissions equation or factor to each formula", quote := "Assign to each formula an uncontrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled emissions from uncaptured/vented wet-out areas", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled emissions escaping from wet-out enclosure", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled oven emissions", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual controlled emissions", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "e", some 16⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "test same formulae and develop equations from same tests", cond := ["calculating both uncontrolled and controlled equations"], quote := "you must test the same formulae" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5875», "a", some 0⟩, rules := [{ kind := .effect, who := "wet-out area enclosure", what := "capture efficiency is 100 percent", cond := ["enclosure meets Method 204 PTE requirements"], quote := "capture efficiency of a wet-out area" },
        { kind := .duty, who := "continuous lamination/casting operations", what := "construct temporary total enclosure and conduct capture efficiency testing", cond := ["permanent total enclosure does not exist"], quote := "a temporary total enclosure must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5875», "b", some 1⟩, rules := [{ kind := .effect, who := "oven", what := "capture efficiency is 100 percent", cond := ["operated under negative pressure"], quote := "capture efficiency of an oven is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "track formula usage by end product/thickness combinations", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Track formula usage by end product/thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use in-house automated or manual records to show usage", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Use in-house records to show usage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "c", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "record daily formula/end product usage at shift and run ends", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Record daily the usage of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "d", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "sum daily records to calculate annual usage by line", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Sum the amounts from the daily" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 or Equation 2 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 3 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "Use Equation 3 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "c", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "d", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equations 1 through 3 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "c", some 2⟩], quote := "Use Equations 1 through 3 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5890», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 or Equation 2 to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5890», "c", some 1⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5890», "c", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equations 1 and 2 to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5890», "a", some 0⟩], quote := "Use Equations 1 and 2 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect and keep data per subpart SS", cond := ["using add-on control device"], when := "during production", quote := "you must collect and keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct continuous monitoring while affected source is operating", exc := ["monitoring malfunctions, associated repairs, or required QA/QC"], when := "at all times affected source operating", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "you must conduct all monitoring in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "regulated source", what := "use malfunction or repair or QA/QC data for compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "You may not use data recorded" },
        { kind := .duty, who := "regulated source", what := "use all valid data to assess control system operation", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "You must use all the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated source", what := "maintain necessary parts for routine repairs", when := "at all times", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "you must maintain necessary parts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/4", some 5⟩, rules := [{ kind := .definition, who := "monitoring malfunction", what := "sudden, infrequent, not reasonably preventable failure of monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "A monitoring malfunction is any sudden" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect and keep resin and gel coat records", cond := ["meeting Table 3, 5, or 7 limits"], quote := "You must collect and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩, rules := [{ kind := .exemption, who := "individual compliant resins and gel coats", what := "resin and gel coat use records not required", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "Resin and gel coat use records" },
        { kind := .duty, who := "regulated source", what := "retain HAP records and report resin list and methods", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "you must retain the records of" },
        { kind := .duty, who := "regulated source", what := "redemonstrate compliance or collect use records if changes occur", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "you again must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "e", some 8⟩, rules := [{ kind := .duty, who := "pultrusion facility", what := "record all open enclosure door/cover times when resin present", scope := "each pultrusion machine", quote := "you must record all times that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_5900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sources using add-on control devices", what := "demonstrate compliance following subpart SS or continuous monitors", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "Compliance with organic HAP emissions limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by 12-month rolling average or compliance report statement", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩], quote := "Compliance with organic HAP emissions limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by average organic HAP content or compliance report statement", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩], quote := "Compliance with organic HAP content limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by performing required work practice", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "Compliance with the work practice standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated source", what := "report each deviation from § 63.5805 per § 63.5910", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "", none⟩], quote := "You must report each deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable emissions limits and work practice standards", when := "at all times", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "You must meet the organic HAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5905», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit all applicable Table 13 notifications by specified dates", quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5905», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit notification changes in writing within 15 calendar days", when := "within 15 calendar days after change", quote := "you must submit the changes in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each applicable report in Table 14", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩], quote := "submit each report in Table 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each report by specified date", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/5", some 6⟩], quote := "submit each report by the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "first compliance report", what := "cover period from compliance date through first applicable calendar half", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "first compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "postmark or deliver first compliance report by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "must be postmarked or delivered no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "subsequent compliance report", what := "cover semiannual period Jan 1-Jun 30 or Jul 1-Dec 31", quote := "cover the semiannual reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "postmark or deliver subsequent compliance report by July 31 or January 31", quote := "postmarked or delivered no later than July 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/5", some 6⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit compliance reports according to permitting authority dates", cond := ["subject to part 70 or 71 permitting", "permitting authority established semiannual report dates"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain company name and address", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain responsible official certification statement with name, title, and signature", quote := "Statement by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain report date and reporting period beginning and ending dates", quote := "Date of the report and beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain statement of no deviations", cond := ["no emissions limitation or work practice standard deviations"], refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain statement that CMS was not out of control", cond := ["no periods CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "c/7", some 27⟩], quote := "a statement that there were no periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d", some 14⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain required information for deviations when not using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d/2", some 16⟩], quote := "compliance report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain total operating time of each affected source during period", quote := "total operating time of each affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain info on number, duration, cause of deviations, and corrective action", quote := "Information on the number, duration, and cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include required information for deviations when using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/6", some 23⟩], quote := "you must include the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each malfunction started and stopped", quote := "date and time that each malfunction started" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each CMS was inoperative", exc := ["zero and high-level checks"], quote := "date and time that each CMS was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date, time, and duration CMS out of control", refs := [⟨UsLaw.Cfr.T40.«s63.8», "c/8", some 33⟩], quote := "date, time, and duration that each CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each deviation started and stopped", quote := "date and time that each deviation started" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain summary of deviation duration and percentage of source operating time", quote := "summary of the total duration of the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/6", some 23⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain breakdown of total deviation duration by cause", quote := "breakdown of the total duration of the deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "f", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report exceeding 100 tpy organic HAP emissions threshold", cond := ["exceedance makes facility subject to § 63.5805(a)(1) or (d)"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩], quote := "You must report if you have exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "g", some 25⟩, rules := [{ kind := .duty, who := "affected source", what := "report all deviations in title V semiannual monitoring report", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "must report all deviations as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "h", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit compliance reports based on §§ 63.5910, 63.5912, and Table 14", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.999», "", none⟩], quote := "Submit compliance reports based on the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "i", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state in next compliance report if compliance options changed", cond := ["multiple compliance options are available"], quote := "you must state in your next compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s63_5912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results within 60 days after completion", refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "a/3", some 3⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported test method results via CEDRI in ERT or XML", quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported test method results as attachment via CEDRI", quote := "The results of the performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit CBI complete file on electronic medium by mail and non-CBI via CDX", cond := ["claiming submitted performance test info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩], quote := "you must submit a complete file, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results within 60 days after completion", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/3", some 7⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported CMS evaluation results via CEDRI in ERT or XML", quote := "Submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported CMS evaluation results as attachment via CEDRI", quote := "results of the performance evaluation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit CBI CMS evaluation on electronic medium by mail and non-CBI via CDX", cond := ["claiming CMS evaluation info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩], quote := "you must submit a complete file, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of § 63.5910(c)-(f),(i) information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "i", some 27⟩], quote := "you must submit to the Administrator semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "d", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit reports via CEDRI using appropriate template and mail CBI", when := "beginning September 17, 2020", quote := "you must submit all subsequent reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e", some 10⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert EPA system outage claim for failure to timely report", cond := ["requirements in paragraphs (e)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/7", some 21⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "have been precluded from accessing CEDRI and submitting report", quote := "You must have been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "experience outage within 5 business days prior to submission deadline", quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/3", some 13⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", quote := "outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/4", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification to Administrator as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/i", some 16⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "identify CDX or CEDRI access dates and times when unavailable", quote := "date(s) and time(s) when CDX or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide rationale attributing reporting delay to EPA system outage", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/iii", some 18⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide measures taken or to be taken to minimize delay", quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/iv", some 19⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide proposed reporting date or actual report date", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/6", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept system outage claim and grant extension", quote := "decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/7", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report electronically as soon as possible after outage resolved", quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f", some 22⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert force majeure claim for failure to timely report", cond := ["requirements in paragraphs (f)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "f/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/5", some 31⟩], quote := "you may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/1", some 23⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing electronic reporting", quote := "a force majeure event is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification to Administrator as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/i", some 26⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide written description of force majeure event", quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide rationale attributing delay to force majeure event", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/iii", some 28⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide description of measures taken to minimize delay", quote := "description of measures taken or to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/iv", some 29⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide proposed reporting date or actual report date", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/4", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept force majeure claim and grant extension", quote := "decision to accept the claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/5", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report as soon as possible after force majeure occurs", quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s63_5915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification, report, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of performance tests, design, and performance evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2", some 12⟩], quote := "Records of performance tests, design, and performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all records required in part 63 subpart SS", cond := ["using add-on control device"], quote := "you must keep all records required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all data, assumptions, and calculations for emission factors", quote := "You must keep all data, assumptions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep certified statement of compliance with work practice requirements", quote := "You must keep a certified statement that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all data, assumptions, and calculations for reduction or lbs/ton", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep all data, assumptions, and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep brief description of rationale for formula equation or factor", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep a brief description of the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/3", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep derivation data and worst-case rationale for facility estimation equations", cond := ["using facility-specific estimation equations or factors"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep all data, assumptions, and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/4", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation of permitting authority approval of estimation equations and factors", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep documentation that the appropriate permitting authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_5920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records readily accessible and suitable for inspection", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "maintain all applicable records in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following occurrence", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record onsite for at least 2 years", amt := "2 years onsite; 3 years offsite", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record onsite for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "keep records in hard copy or computer readable form", quote := "You may keep records in hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated entity", what := "maintain records submitted via CEDRI in electronic format", quote := "submitted electronically via the EPA's CEDRI may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5925», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to regulated entities as shown in Table 15", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 15 to this subpart shows" }] }],
    worded := [none] }

noncomputable def c_s63_5930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "administer and enforce this subpart", quote := "agency has the authority to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) authorities", what := "are not delegated to State, local, or tribal agencies", refs := [⟨UsLaw.Cfr.T40.«s63.5930», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve alternatives to emissions standards", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩], quote := "Approval of alternatives to the organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/3", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/4", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.10», "f", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to recordkeeping and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩, rules := [{ kind := .definition, who := "Terms used in this subpart", what := "defined in CAA, 40 CFR 63.2, and this section", scope := "/us/cfr/t40/p63/spWWWW", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Terms used in this subpart are defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "1", some 0⟩, rules := [{ kind := .definition, who := "Corrosion-resistant resin", what := "displays substantial retention of mechanical properties when tested", refs := [⟨UsLaw.Cfr.T40.«s79.2», "", none⟩], quote := "Displays substantial retention of mechanical properties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "2", some 1⟩, rules := [{ kind := .definition, who := "Corrosion-resistant resin", what := "complies with industry standards requiring specific corrosive exposure testing", quote := "Complies with industry standards that require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation before September 17, 2020", what := "fails to meet standard during SSM regardless of permission", quote := "Fails to meet any emission limit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5980», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish NESHAP and compliance requirements for rubber tire manufacturing", quote := "This subpart establishes national emission" }] }],
    worded := [none] }

noncomputable def c_s63_5981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart", cond := ["owns or operates rubber tire manufacturing facility", "facility at or part of major HAP source"], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rubber tire manufacturing", what := "production of rubber tires, components, tire cord, or puncture sealant", quote := "Rubber tire manufacturing includes the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "stationary sources emitting 9.07 Mg single or 22.68 Mg combination HAP", quote := "A major source of HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to this subpart", cond := ["tire cord affected source primary product subject to another subpart"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "You are not subject to this" },
        { kind := .duty, who := "owner or operator", what := "determine applicable subpart and comply by its compliance date", cond := ["tire cord affected source primary product subject to another subpart"], quote := "you must determine which subpart applies" },
        { kind := .definition, who := "primary product", what := "product produced for greatest operating time over 5-year period", quote := "The primary product is the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to this subpart", cond := ["rubber tire manufacturing affected source is qualifying R&D facility"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "Your rubber tire manufacturing affected source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_5982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "a", some 0⟩, rules := [{ kind := .effect, who := "affected source", what := "subpart applies to existing, new, or reconstructed affected source", scope := "facilities manufacturing rubber tires or components", quote := "This subpart applies to each existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tire production affected source", what := "collection of processes using or processing cements and solvents", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "The tire production affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/2", some 3⟩, rules := [{ kind := .definition, who := "tire cord production affected source", what := "collection of all processes engaged in tire cord production", quote := "The tire cord production affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/3", some 4⟩, rules := [{ kind := .definition, who := "puncture sealant application affected source", what := "puncture sealant application booth operation applied to finished tires", quote := "The puncture sealant application affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩, rules := [{ kind := .definition, who := "rubber processing affected source", what := "collection of all rubber mixing processes and mixed rubber compound", quote := "The rubber processing affected source is" },
        { kind := .effect, who := "rubber processing affected source", what := "subject to no emission limitations or other requirements", quote := "There are no emission limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "c", some 6⟩, rules := [{ kind := .definition, who := "new affected source", what := "affected source whose construction commenced after October 18, 2000", cond := ["met § 63.5981 applicability when construction commenced"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "", none⟩], quote := "An affected source is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "d", some 7⟩, rules := [{ kind := .definition, who := "reconstructed affected source", what := "affected source meeting criteria defined in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "An affected source is reconstructed if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "e", some 8⟩, rules := [{ kind := .definition, who := "existing affected source", what := "affected source that is not new or reconstructed", quote := "An affected source is existing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_5983 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with new and reconstructed source emission limitations", exc := ["provided in § 63.5982(b)(4) or § 63.5981(b)(1)"], when := "upon startup", refs := [⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5981», "b/1", some 4⟩], quote := "you must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with existing source emission limitations", when := "no later than July 11, 2005", quote := "you must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with existing source emission limitations", cond := ["area source increases emissions to become major HAP source"], when := "within 3 years after becoming major source", quote := "the affected source(s) must be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements according to specified schedules", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "", none⟩], quote := "You must meet the notification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5984 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_s63_5985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use purchase alternative using cements and solvents meeting limit", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use only cements and solvents that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use cements and solvents in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_s63_5987 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Use coatings in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_5988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in table 4", cond := ["using add-on control device for table 3 limits"], quote := "you must also meet each operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use overall control efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use an emissions capture system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use permanent total enclosure and control device efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use a permanent total enclosure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use puncture sealants in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission limitations at all times", exc := ["startup, shutdown, malfunction with control device"], when := "before January 21, 2021", quote := "you must be in compliance with" },
        { kind := .duty, who := "owner or operator", what := "comply with applicable emission limitations at all times", when := "after January 20, 2021", quote := "After January 20, 2021, you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source per § 63.6(e)(1)(i)", exc := ["provided in § 63.5982(b)(4)"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩], quote := "operate and maintain your affected source" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain affected source minimizing emissions consistently with safety", when := "after January 20, 2021", quote := "you must always operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operation and maintenance log for process and control equipment", when := "between compliance date and CMS validation", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "you must maintain a log detailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written startup, shutdown, and malfunction plan", cond := ["complying with emission limits using control device"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 28⟩], quote := "you must develop a written startup" },
        { kind := .exemption, who := "owner or operator", what := "startup, shutdown, and malfunction plan not required", when := "after January 20, 2021", quote := "a startup, shutdown, and malfunction plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include representative CMS probe interface location in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Installation of the CMS sampling probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance and equipment specifications in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance evaluation procedures and criteria in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Performance evaluation procedures and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing O&M procedures in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/8", some 33⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing data QA procedures per § 63.8(d)", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d", some 34⟩], quote := "ongoing data quality assurance procedures in" },
        { kind := .duty, who := "owner or operator", what := "address ongoing data QA procedures per § 63.8(d)(1)-(2)", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d/2", some 36⟩], quote := "ongoing data quality assurance procedures in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing recordkeeping and reporting per § 63.10", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/2/i", some 60⟩], quote := "ongoing recordkeeping and reporting procedures in" },
        { kind := .duty, who := "owner or operator", what := "keep written procedures for source life and previous plans 5 years", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d/2", some 36⟩], quote := "shall keep these written procedures on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing recordkeeping and reporting per § 63.10", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/2/i", some 60⟩], quote := "ongoing recordkeeping and reporting procedures in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_5991 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial compliance demonstration or performance test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "you must conduct each required initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial compliance demonstration or performance test", when := "no later than existing compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "you must conduct each required initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with proposed or promulgated emission limitations", cond := ["commenced construction or reconstruction between 2000-10-18 and 2002-07-09"], when := "later of 2003-01-06 or 180 days", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 11⟩], quote := "you must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct second compliance demonstration for promulgated emission limitation", cond := ["constructed 2000-10-18 to 2002-07-09 and chose proposed limit"], when := "later of 2006-01-05 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 11⟩], quote := "you must conduct a second compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5992 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5992», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test at least once every 5 years", cond := ["using control system to meet emission limitations"], quote := "you must also conduct a performance" }] }],
    worded := [none] }

noncomputable def c_s63_5993 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in table 5", cond := ["using control system to meet emission limitations"], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance test per § 63.7(e)(1) and table 5", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of startup, shutdown, malfunction", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩], quote := "you may not conduct performance tests" },
        { kind := .procedure, who := "owner or operator", what := "conduct performance tests under representative conditions specified by Administrator", when := "after January 20, 2021", quote := "performance tests shall be conducted under" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of malfunction", when := "after January 20, 2021", quote := "may not conduct performance tests during" },
        { kind := .duty, who := "owner or operator", what := "record process operating conditions information and provide to Administrator", when := "after January 20, 2021", quote := "record the process information that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", exc := ["otherwise specified in test method"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩], quote := "conduct three separate test runs for" },
        { kind := .procedure, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", exc := ["otherwise specified in test method"], when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "c", some 2⟩], quote := "conduct three separate test runs for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine capture efficiency using procedures in table 5", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "Determine the capture efficiency of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine capture efficiency using alternative protocol satisfying appendix A criteria", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "you may determine the capture efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select test methods from table 5 for control device", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "Use table 5 to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_5994 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content using Method 311, approved alternative, or reasonable means", quote := "use EPA Method 311 of appendix" },
        { kind := .power, who := "Administrator", what := "require a test using EPA Method 311 or approved alternative", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations if different from other means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mass percent of each HAP under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Determine the mass percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 2", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/4", some 5⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mass percent of all HAP under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Determine the mass percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine rubber used by mixed compound delivered to tire production", quote := "Determine your quantity of rubber used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 3", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩], quote := "use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 4", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩], quote := "use equation 4 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/5", some 11⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstration according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstration according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative cements and solvents", cond := ["demonstrating compliance with HAP constituent option"], quote := "conduct the compliance demonstration using cements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor firebox secondary chamber temperature", cond := ["using a thermal oxidizer"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the firebox secondary chamber temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor carbon adsorber regeneration stream flow and bed temperature", cond := ["using a carbon adsorber"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate CPMS per site-specific test plan", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 24⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity across NDO and enclosure characteristics", cond := ["using permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/v", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameters within established operating range", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "Maintain the operating parameters within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "f", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on uncontrolled emissions ratio", cond := ["material balances combine storage, exhaust, or wastewater"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s63_5995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CPMS while process is operating", quote := "You must always operate your CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data from at least four equally spaced periods hourly", quote := "collect data from at least four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid hourly data for at least 75 percent of operating hours", quote := "have valid data (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate hourly average value using all valid data", quote := "calculate the hourly average value using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate daily average using all valid hourly averages", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a/4", some 4⟩], quote := "calculate the daily average using all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results for each inspection, calibration, and validation check", quote := "record the results for each inspection," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate temperature sensor in position providing representative temperature", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Locate the temperature sensor in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use non-cryogenic temperature sensor with specified minimum measurement sensitivity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cryogenic temperature sensor with specified minimum measurement sensitivity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shield temperature sensor system from electromagnetic interference and contaminants", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Shield the temperature sensor system from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use chart recorder with sensitivity of at least 20 degrees Fahrenheit", cond := ["chart recorder is used"], refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "have a sensitivity in the minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/6", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform semiannual electronic calibration and redundant sensor validation check", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Perform an electronic calibration at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/7", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct calibration and validation checks or replace over-temperature sensor", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Conduct calibration and validation checks any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/8", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect temperature components monthly for integrity and electrical conditions", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "inspect all components for integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use regeneration stream flow device with accuracy of ±10 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩], quote := "Use a device that has an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use device recording total regeneration stream flow per cycle", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩], quote := "Use a device that can record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit monitoring plan with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩], quote := "ensure that the CPMS is operated" },
        { kind := .duty, who := "owner or operator", what := "conduct monitoring per plan unless Administrator requires alternate scheme", exc := ["comments received from Administrator require alternate"], refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩], quote := "Conduct monitoring in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly Method 2 procedure and calibrate pressure monitor", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩], quote := "Conduct a quarterly EPA Method 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect NDOs monthly for changes in size, additions, or source proximity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩], quote := "Inspect the NDO monthly to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_5996 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5996», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "demonstrate initial compliance with each emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5996», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "submit the Notification of Compliance Status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5997 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content in coating using Method 311 or approved means", quote := "To determine the HAP content in" },
        { kind := .power, who := "Administrator", what := "require test using EPA Method 311 to confirm reported HAP content", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations when differing from other analysis means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base HAP content analysis on coatings prior to cross-linking reactions", exc := ["demonstrated otherwise"], quote := "HAP content analysis must be based" },
        { kind := .permission, who := "owner or operator", what := "account for differences in HAP emissions from chemical reactions", quote := "you may account for differences in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine mass percent of all HAP according to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Determine the mass percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 1", cond := ["not using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 2", cond := ["using control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/4", some 7⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine mass percent of each HAP according to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Determine the mass percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 3", cond := ["complying without using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 4", cond := ["complying using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Use equation 4 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/4", some 12⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstrations according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative coating formulations", quote := "Conduct the compliance demonstration using coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor firebox secondary chamber temperature", cond := ["using thermal oxidizer"], quote := "continuously monitor the firebox secondary chamber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor regeneration stream flow and carbon bed temperature", cond := ["using carbon adsorber"], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous parameter monitoring system", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 24⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/iv", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity and enclosure integrity parameters", cond := ["using permanent total enclosure"], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter within established operating range", quote := "Maintain the operating parameter within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "f", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on contribution ratio", cond := ["material streams from multiple sources are combined"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s63_5998 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5998», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per § 63.5995(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "you must install, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s63_5999 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5999», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5999», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status containing initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to section requirements", exc := ["compliance extension granted", "exemption granted under section 112(i)(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.1», "a/4", some 4⟩], quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Administrator or State", what := "may grant compliance extension consistent with paragraph (i)", refs := [⟨UsLaw.Cfr.T40.«s63.6», "i", some 98⟩], quote := "granted an extension of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "President", what := "may grant exemption from standard under section 112(i)(4)", quote := "granted an exemption from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "a/2", some 4⟩, rules := [{ kind := .effect, who := "area source", what := "subject to relevant emission standard when becoming major source", cond := ["area source increases emissions to major source"], quote := "such source shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of new or reconstructed source", what := "comply with standard not later than effective date", exc := ["paragraphs (b)(3) and (4) apply"], when := "startup before standard's effective date", refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6», "b/4", some 11⟩], quote := "must comply with such standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of new or reconstructed source", what := "comply with standard upon startup of the source", exc := ["paragraphs (b)(3) and (4) apply"], when := "startup after standard's effective date", refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6», "b/4", some 11⟩], quote := "must comply with such standard upon startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with emission standard within 3 years after effective date", cond := ["promulgated standard more stringent", "owner complies with proposed standard"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6», "b/3/ii", some 10⟩], quote := "shall comply with the relevant emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "more stringent", what := "includes substantially equivalent control technologies or performance criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with standard as proposed during 3-year period", when := "immediately after effective date", quote := "complies with the standard as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to comply with 112(f) standard until 10 years", exc := ["112(f) standard promulgated more than 10 years after"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6», "b/2", some 7⟩], quote := "shall not be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of new source", what := "notify Administrator in accordance with § 63.9(d)", cond := ["subject to paragraph (b)(3) or (4)"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.9», "d", some 30⟩], quote := "must notify the Administrator in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "b/7", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with relevant new source standard upon startup", cond := ["area source becomes major source"], quote := "must comply with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of existing source", what := "comply with standard by compliance date established in applicable subparts", exc := ["provided in § 63.1(c)(6)(i)"], refs := [⟨UsLaw.Cfr.T40.«s63.1», "c/6/i", some 32⟩], quote := "shall comply with such standard by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of existing source", what := "comply by 90 days after effective date or extension date", refs := [⟨UsLaw.Cfr.T40.«s63.6», "i/4/ii", some 109⟩], quote := "must comply with the standard by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "c/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator of area source", what := "comply with existing source standards upon becoming major source", exc := ["provided in paragraph (b)(7)"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "b/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.1», "c/6/i/B", some 34⟩], quote := "shall be subject to relevant standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source to minimize emissions at all times", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 28⟩], quote := "must operate and maintain any affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct malfunctions as soon as practicable and minimize emissions", quote := "Malfunctions must be corrected as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/1/iii", some 26⟩, rules := [{ kind := .effect, who := "operation and maintenance requirements", what := "enforceable independent of emissions limitations or other standards", quote := "enforceable independent of emissions limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "develop written startup, shutdown, and malfunction plan", when := "by source's compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/C", some 32⟩], quote := "must develop a written startup, shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/A", some 30⟩, rules := [{ kind := .purpose, who := "startup, shutdown, and malfunction plan", what := "ensure source is operated and maintained to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩], quote := "Ensure that, at all times, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/B", some 31⟩, rules := [{ kind := .purpose, who := "startup, shutdown, and malfunction plan", what := "ensure owners or operators are prepared to correct malfunctions", quote := "Ensure that owners or operators are prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/i/C", some 32⟩, rules := [{ kind := .purpose, who := "startup, shutdown, and malfunction plan", what := "reduce reporting burden associated with startup, shutdown, and malfunction", quote := "Reduce the reporting burden associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of plan conformance and submit confirmation in report", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/5", some 54⟩], quote := "must keep records for that event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report actions inconsistent with plan exceeding emission limitation", when := "within 2 and 7 working days", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/5", some 54⟩], quote := "must record the actions taken for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/v", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain plan at source and make available for inspection", amt := "5 years retention", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/viii", some 43⟩, ⟨UsLaw.Cfr.T40.«s2.301», "", none⟩], quote := "must maintain at the affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vi", some 37⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use SOP manual or OSHA plan to satisfy requirement", cond := ["alternative plans meet all requirements of section"], quote := "may use the affected source's standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "require owner or operator make revisions to plan", cond := ["plan fails under specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/A", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/B", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/C", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/D", some 42⟩], quote := "Administrator may require that an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/A", some 39⟩, rules := [{ kind := .effect, who := "startup, shutdown, and malfunction plan", what := "defective if not addressing an occurred event", quote := "Does not address a startup, shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/B", some 40⟩, rules := [{ kind := .effect, who := "startup, shutdown, and malfunction plan", what := "defective if failing general duty to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩], quote := "Fails to provide for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/C", some 41⟩, rules := [{ kind := .effect, who := "startup, shutdown, and malfunction plan", what := "defective if lacking adequate procedures for correcting malfunctioning equipment", quote := "Does not provide adequate procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/vii/D", some 42⟩, rules := [{ kind := .effect, who := "startup, shutdown, and malfunction plan", what := "defective if including event not meeting definitions in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Includes an event that does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/viii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report plan revisions and revise plan within 45 days", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/5", some 54⟩], quote := "must revise the startup, shutdown, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "e/3/ix", some 44⟩, rules := [{ kind := .duty, who := "permitting authority", what := "require startup, shutdown, and malfunction plan in title V permit", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.2», "", none⟩], quote := "title V permit for an affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f", some 45⟩, rules := [{ kind := .effect, who := "non-opacity emission standards", what := "apply at all times except as otherwise specified", refs := [⟨UsLaw.Cfr.T40.«s63.7», "", none⟩], quote := "shall apply at all times except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f/2/ii", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance using performance tests, O&M conformance, records, or alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.10», "", none⟩], quote := "Administrator will determine compliance with nonopacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f/2/iii/A", some 51⟩, rules := [{ kind := .effect, who := "startup performance test results", what := "demonstrate compliance if conducted within reasonable time before required test", quote := "conducted within a reasonable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f/2/iii/B", some 52⟩, rules := [{ kind := .effect, who := "startup performance test results", what := "demonstrate compliance if conducted under representative operating conditions", quote := "conducted under representative operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f/2/iii/C", some 53⟩, rules := [{ kind := .effect, who := "startup performance test results", what := "demonstrate compliance if conducted using EPA-approved methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e", some 63⟩], quote := "conducted and the resulting data were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "f/2/iii/D", some 54⟩, rules := [{ kind := .effect, who := "startup performance test results", what := "demonstrate compliance if appropriately quality-assured", refs := [⟨UsLaw.Cfr.T40.«s63.7», "c", some 21⟩], quote := "performance test was appropriately quality-assured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "h/5/i", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct opacity or visible emission observations concurrently with test", refs := [⟨UsLaw.Cfr.T40.«s63.7», "", none⟩], quote := "opacity or visible emission observations shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "h/5/ii", some 78⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct opacity observations for minimum total time of 3 hours", amt := "3 hours", quote := "minimum total time of opacity observations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "h/5/iii", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct observations, record results, and report to Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d", some 49⟩], quote := "shall conduct opacity or visible emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "h/5/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "h/5/v", some 81⟩, rules := [{ kind := .effect, who := "plume readings with condensed uncombined water", what := "not used to determine compliance with opacity standards", refs := [⟨UsLaw.Cfr.T40.«s63.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10», "", none⟩], quote := "shall not be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "i/6/i/B/1", some 115⟩, rules := [{ kind := .procedure, who := "compliance extension applicant", what := "include planned initiation date for construction or process change", quote := "planned to be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "i/6/i/B/2", some 116⟩, rules := [{ kind := .procedure, who := "compliance extension applicant", what := "include date by which final compliance is to be achieved", quote := "final compliance is to be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "i/6/i/B/3", some 117⟩, rules := [{ kind := .procedure, who := "compliance extension applicant", what := "include planned completion date for construction or process change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6», "i/6/i/B/4", some 118⟩, rules := [{ kind := .procedure, who := "compliance extension applicant", what := "include date by which final compliance is to be achieved", quote := "date by which final compliance is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 51, some 52, some 53, some 54, some 75, some 78, some 79, some 80, some 81, some 115, some 116, some 117, some 118] }

noncomputable def c_s63_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.60», "", none⟩, rules := [{ kind := .effect, who := "caprolactam", what := "deleted from hazardous air pollutants list", refs := [⟨UsLaw.Usc.T42.«s7412», "b/1", some 13⟩], quote := "caprolactam (CAS number 105602) is deleted" }] }],
    worded := [none] }

noncomputable def c_s63_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply at all times with subpart requirements", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.600», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.600», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b", some 1⟩, rules := [{ kind := .effect, who := "affected sources", what := "subject to subpart for hazardous air pollutant emissions", refs := [⟨UsLaw.Cfr.T40.«s63.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.600», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "c", some 10⟩, rules := [{ kind := .exemption, who := "phosphoric acid manufacturing plant", what := "exempt from subpart if area source", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.600», "d", some 11⟩, rules := [{ kind := .exemption, who := "research and development facilities", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T40.«s63.601», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_6000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use specified methods and equations to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "g", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩], quote := "Use the methods and equations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow test procedures in § 63.5993 to determine control efficiency", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Follow the test procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test using representative puncture sealant", quote := "Conduct the performance test using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish applicable operating limit ranges corresponding to control efficiency", quote := "Establish all applicable operating limit ranges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate overall efficiency of control system using equation 1", quote := "Use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor firebox secondary chamber temperature", cond := ["using thermal oxidizer"], quote := "monitor the firebox secondary chamber temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor regeneration flow and carbon bed temperature", cond := ["using carbon adsorber"], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous parameter monitoring system", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 24⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity and enclosure integrity", cond := ["using permanent total enclosure"], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter within established operating range", quote := "Maintain the operating parameter within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content using Method 311 or approved means", quote := "To determine the HAP content in" },
        { kind := .power, who := "Administrator", what := "require test using EPA Method 311 to confirm reported HAP content", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations when differing from other analysis means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 2", cond := ["complying without using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩], quote := "Use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 3", cond := ["complying using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩], quote := "Use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/3", some 17⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstrations according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative puncture sealants", quote := "Conduct the compliance demonstration using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to appropriate control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor established operating parameters and meet paragraph (b)(3) requirements", cond := ["taking credit in equation 3 for reductions"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "d/2", some 16⟩], quote := "you must monitor the established operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on contribution ratio", cond := ["material streams from multiple sources are combined"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s63_6001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6001», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per § 63.5995(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩], quote := "you must install, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s63_6002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6002», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6002», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status containing initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data as specified in table 9", quote := "You must monitor and collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor continuously while affected source is operating", exc := ["monitoring malfunctions, associated repairs, or required QA/QC"], quote := "you must monitor continuously (or collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data in calculations or availability", quote := "you may not use data recorded" },
        { kind := .duty, who := "owner or operator", what := "use all other collected data in assessing control system operation", quote := "You must use all the data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with table 1 emission limits using table 10 methods", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 1 and table 10 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "verify each new cement and solvent meets limit using § 63.5994(a) methods", cond := ["complying with § 63.5985(a)", "using unverified cement or solvent after NOCS"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "you must verify that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update the list of all cements and solvents used at affected source", cond := ["complying with purchase alternative in § 63.5985(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "You must update the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit updated list and certification statement with periodic compliance report", cond := ["complying with purchase alternative in § 63.5985(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "you must submit the updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6005», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data for continuous compliance as specified in table 11", quote := "You must monitor and collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6005», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data according to § 63.6003(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩], quote := "according to the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6006», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with table 2 emission limits using table 12 methods", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6006», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 2 and table 12 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6007», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data for continuous compliance as specified in table 13", quote := "You must monitor and collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6007», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data according to § 63.6003(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩], quote := "according to the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6008», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with tables 3 and 4 limits using table 14", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6008», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 3 and table 14 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all applicable notifications in cited General Provisions sections by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8», "f/4", some 75⟩, ⟨UsLaw.Cfr.T40.«s63.8», "f/6", some 86⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.9», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.9», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩], quote := "You must submit all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification by November 6, 2002 or within 120 days", cond := ["startup affected source before July 9, 2002"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "submit an Initial Notification not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification not later than 120 calendar days after becoming subject", cond := ["startup affected source on or after July 9, 2002"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/3", some 18⟩], quote := "submit an Initial Notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to conduct performance test at least 60 days prior", cond := ["required to conduct a performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 19⟩], quote := "submit a notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS before close of business on 30th calendar day after demonstration", cond := ["demonstration in tables 6-8 excludes performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 48⟩], quote := "submit the Notification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS and test results within 60 calendar days of test completion", cond := ["demonstration in tables 6-8 includes table 5 performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3", some 28⟩], quote := "submit the Notification of Compliance Status," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify chosen emission limit option and compliance alternative in NOCS", scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩], quote := "the Notification of Compliance Status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list each purchased cement and solvent used and manufacturer or supplier", cond := ["complying with § 63.5985(a)"], scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "A list of each cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include individual HAP mass percent of each cement and solvent used", cond := ["complying with § 63.5985(a)"], scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "The individual HAP content (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance test average operating parameter value in NOCS", cond := ["using a control device"], scope := "tire production or tire cord production", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "The operating parameter value averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include operating parameter range reducing emissions to applicable limits in NOCS", cond := ["using a control device"], scope := "tire production or tire cord production", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "The operating parameter range within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average value and operating range for each limit and parameter in NOCS", cond := ["using a control device"], scope := "puncture sealant application affected source", refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩], quote := "the Notification of Compliance Status must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "j", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reassessment notice specifying applicable subpart within 30 days of completion", cond := ["required to assess predominant use under § 63.5981(b)"], scope := "tire cord production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "submit a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "k", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS reports via CEDRI or mail CBI diskette to EPA", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "submit all subsequent notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18] }

noncomputable def c_s63_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.601», "", none⟩, rules := [{ kind := .definition, who := "Active gypsum dewatering stack", what := "stack receiving gypsum, within last year, or in facility's water management system", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Active gypsum dewatering stack", what := "does not include stack considered closed by a state authority", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Breakthrough", what := "point when outlet mercury is 90 percent allowed concentration", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Cooling pond", what := "open reservoir primarily to collect and cool direct-contact process water", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Equivalent P2O5 feed", what := "quantity of phosphorus, expressed as P2O5, fed to process", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Evaporative cooling tower", what := "open-water recirculating device using draft through direct contact", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Exceedance", what := "departure from an indicator range established for subpart monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Existing source", what := "specified process line commenced on or before December 27, 1996", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.601», "1", some 0⟩, rules := [{ kind := .definition, who := "Existing source", what := "gypsum stack or pond constructed on or before August 19, 2015", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.601», "2", some 1⟩, rules := [{ kind := .definition, who := "Existing source", what := "stack or pond constructed after August 19, 2015 without permit", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Gypsum dewatering stack", what := "geographic area for disposing/storing gypsum not fully enclosed", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Gypsum dewatering stack system", what := "gypsum dewatering stack together with related transport/conveyance/management components", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "HAP metals", what := "metals and compounds on CAA section 112 HAP list", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "New source", what := "specified process line commenced after December 27, 1996", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "New source", what := "stack or pond constructed after August 19, 2015 requiring permit", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Oxidation reactor", what := "equipment or step using oxidizing agent to treat superphosphoric acid", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Phosphate rock calciner", what := "equipment used to remove moisture/organics from phosphate rock by heating", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Phosphate rock dryer", what := "equipment used to reduce moisture of phosphate rock by heating", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Phosphate rock feed", what := "all material entering any dryer or calciner including listed ores", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Purified phosphoric acid process line", what := "process line using HAP solvent to purify product acid", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Raffinate stream", what := "aqueous stream containing impurities removed during purification solvent extraction", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Research and development facility", what := "research or lab operations under close supervision not manufacturing commercially", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Rim ditch (cell) building technique", what := "gypsum stack construction technique utilizing inner and outer dikes", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Shutdown", what := "commences when feed ceases and ends when affected source deactivated", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Startup", what := "commences when feed introduced and ends when fully loaded", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Superphosphoric acid process line", what := "process line concentrating wet-process phosphoric acid to 66% P2O5", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Total fluorides", what := "elemental fluorine and fluoride compounds including HF measured by methods", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩], quote := "" },
        { kind := .definition, who := "Wet-process phosphoric acid process line", what := "process line manufacturing phosphoric acid by reacting rock and acid", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_6010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit each applicable report in table 15", quote := "submit each applicable report in table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit reports by date in table 15 and (b)(1)-(5)", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/5", some 6⟩], quote := "submit each report by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified initial period in first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "first compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit first semiannual report electronically via CEDRI by specified date", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "first semiannual compliance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified semiannual period in each subsequent compliance report", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit subsequent semiannual compliance report electronically via CEDRI by deadline", when := "after January 20, 2021", quote := "subsequent semiannual compliance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/5", some 6⟩, rules := [{ kind := .permission, who := "affected source", what := "submit reports according to permitting authority dates", cond := ["subject to part 70 or 71 permitting", "authority established semiannual reporting dates"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include company name and address in compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include certification statement by responsible official in compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Statement by a responsible official, with that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include report date and reporting period dates", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "regulated person", what := "startup, shutdown, and malfunction plan is not required", when := "after January 20, 2021", quote := "startup, shutdown, and malfunction plan is not required." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/5", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement of no deviations in report", cond := ["no deviations from applicable emission limitations occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "statement that there were no deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/6", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement of no out-of-control parameter monitoring systems", cond := ["no periods monitoring systems were out-of-control"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/7", some 27⟩], quote := "statement that there were no periods during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/7", some 14⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "report chosen emission limit option and compliance alternative", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩], quote := "emission limit option in § 63.5984 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/8", some 15⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "report updated cement and solvent list and certification statement", cond := ["complying with purchase alternative", "used unlisted cement and solvent"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6009», "g", some 8⟩], quote := "updated list of all cements and solvents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/9", some 16⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "report chosen emission limit option and compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩], quote := "emission limit option in § 63.5986 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/10", some 17⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source", what := "report chosen emission limit option and compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩], quote := "emission limit option in § 63.5988 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "report specified information for deviations without CPMS", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/3", some 21⟩], quote := "compliance report must contain the information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/1", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "record number, date, time, and duration of failures", cond := ["affected unit fails to meet standard"], when := "after January 20, 2021", quote := "record the number of failures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/2", some 20⟩, rules := [{ kind := .duty, who := "regulated person", what := "record and retain deviation causes, sources, emissions estimate, and methodology", cond := ["failure to meet applicable standard"], when := "after January 20, 2021", quote := "record and retain a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/3", some 21⟩, rules := [{ kind := .duty, who := "regulated person", what := "record actions to minimize emissions and corrective actions", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "", none⟩], quote := "record actions taken to minimize emissions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩, rules := [{ kind := .duty, who := "affected source", what := "report deviations in title V semiannual monitoring report", cond := ["obtained title V operating permit under part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "report all deviations as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "f", some 23⟩, rules := [{ kind := .permission, who := "tire production affected source", what := "submit future compliance reports annually", cond := ["notified Administrator of cement/solvent elimination or reformulation"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "future compliance reports for this affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "g", some 24⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit required compliance reports to EPA via CEDRI", when := "beginning July 24, 2021 or 1-year after form availability", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/9", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/10", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "must submit compliance reports required in § 63.6010(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩, rules := [{ kind := .duty, who := "regulated person", what := "conduct performance test at least once every 5 years", cond := ["using control system to meet emission limits"], when := "after January 20, 2021", quote := "conduct a performance test at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/1", some 26⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit supported performance test results via CEDRI using ERT", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/2", some 27⟩, rules := [{ kind := .duty, who := "regulated person", what := "attach unsupported test data in ERT or XML schema and submit via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "included as an attachment in the ERT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/3", some 28⟩, rules := [{ kind := .procedure, who := "regulated person", what := "mail marked physical electronic medium with complete file for CBI", cond := ["claiming submitted performance test info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "Mail the electronic medium to U.S. EPA/OAQPS/CORE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of EPA system outage for reporting delay", cond := ["precluded from CEDRI access by outage within 5 business days"], when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i/7", some 40⟩], quote := "assert a claim of the EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/4", some 33⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit written notification of system outage delay as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/5/i", some 35⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide dates and times CDX or CEDRI was unavailable", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "date(s) and time(s) when CDX or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/5/ii", some 36⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide rationale attributing reporting delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/5/iii", some 37⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide measures taken or to be taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/5/iv", some 38⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proposed or actual reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i/5", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/6", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept EPA system outage claim and grant deadline extension", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "i/7", some 40⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit report electronically as soon as possible after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "i", some 29⟩], quote := "must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of force majeure for reporting delay", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/4", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/5", some 50⟩], quote := "assert a claim of force majeure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/1", some 42⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event caused by circumstances beyond control preventing timely electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/2", some 43⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit written notification of force majeure delay as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/i", some 45⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/ii", some 46⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/iii", some 47⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide measures taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/iv", some 48⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proposed or actual reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/4", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept force majeure claim and grant reporting extension", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/5", some 50⟩, rules := [{ kind := .duty, who := "regulated person", what := "report as soon as possible after force majeure event occurs", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 41⟩], quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s63_6011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep copy of notifications, reports, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records of performance tests under § 63.10(b)(2)(viii)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regulated person", what := "keeping SSM records under § 63.6(e)(3)(iii)-(v) not required", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iv", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/v", some 36⟩], quote := "not required to keep records in § 63.6(e)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "b", some 4⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "keep table 9 records showing continuous emission compliance", quote := "keep the records specified in table 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "c", some 5⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "keep table 11 records showing continuous emission compliance", quote := "keep the records specified in table 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "d", some 6⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source", what := "keep table 13 records showing continuous emission compliance", quote := "keep the records specified in table 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "e", some 7⟩, rules := [{ kind := .permission, who := "regulated person", what := "maintain electronically records submitted via CEDRI", when := "after January 20, 2021", quote := "may be maintained in electronic format." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_6012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "form suitable and readily available for expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep each record for 5 years following event date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep each record on site for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record on site for at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6013», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply as shown in table 17 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 17 to this subpart shows which" }] }],
    worded := [none] }

noncomputable def c_s63_6014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "implement and enforce this subpart", quote := "subpart can be implemented and enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains authorities in paragraph (c) upon delegation to agency", refs := [⟨UsLaw.Cfr.T40.«s63.6014», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to requirements in specified sections", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.5981», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5982», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Approval of alternatives to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to test methods under § 63.7(e)(2)(ii) and (f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to monitoring under § 63.8(f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to recordkeeping and reporting under § 63.10(f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.10», "f", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "major changes to recordkeeping and reporting under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩, rules := [{ kind := .definition, who := "as purchased", what := "condition of cement and solvent as delivered prior to mixing", quote := "As purchased means the condition" },
        { kind := .definition, who := "capture system", what := "equipment collecting organic HAP emissions into closed-vent system conveying to control", quote := "Capture system means a hood" },
        { kind := .definition, who := "cements and solvents", what := "organic chemicals, mixtures, and compounds used in rubber tire production", quote := "Cements and solvents means the collection" },
        { kind := .definition, who := "coating", what := "compound applied to fabric in tire cord production operation", quote := "Coating means a compound or mixture" },
        { kind := .definition, who := "components of rubber tires", what := "piece used in manufacture becoming integral portion of rubber tire", quote := "Components of rubber tires means any" },
        { kind := .definition, who := "control device", what := "equipment used for recovering or oxidizing organic hazardous air pollutant vapors", quote := "Control device means a combustion device" },
        { kind := .definition, who := "control system efficiency", what := "percent recovered or destroyed multiplied by percent captured and conveyed", quote := "Control system efficiency means the percent" },
        { kind := .definition, who := "deviation", what := "instance where affected source, owner or operator fails obligations", quote := "Deviation means any instance in which" },
        { kind := .definition, who := "emission limitation", what := "emission limit, opacity limit, operating limit, or visible emission limit", quote := "" },
        { kind := .definition, who := "fabric processed", what := "amount of fabric coated and finished for subsequent manufacturing", quote := "" },
        { kind := .definition, who := "mixed rubber compound", what := "material commonly referred to as rubber from which tires are manufactured", quote := "" },
        { kind := .definition, who := "monthly operating period", what := "period in Notification of Compliance Status comprised of monthly operating days", quote := "" },
        { kind := .definition, who := "operating day", what := "period defined in the Notification of Compliance Status report", quote := "" },
        { kind := .definition, who := "process aid", what := "solvent, mixture, or cement facilitating tire processing, storage, building, or repair", quote := "" },
        { kind := .definition, who := "puncture sealant", what := "mixture applied to inner liner for sealing tire punctures", quote := "" },
        { kind := .definition, who := "responsible official", what := "responsible official as defined in 40 CFR 70.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩], quote := "" },
        { kind := .definition, who := "rubber", what := "sum of materials combined for making rubber tires or components", quote := "" },
        { kind := .definition, who := "rubber mixing", what := "physical process of combining materials to make mixed rubber compound", quote := "" },
        { kind := .definition, who := "rubber tire", what := "continuous solid or pneumatic cushion typically encircling a wheel", quote := "" },
        { kind := .definition, who := "rubber used", what := "total mass of mixed rubber compound delivered to tire production", quote := "" },
        { kind := .definition, who := "tire cord", what := "fabric treated with coating allowing rubber impregnation for tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "1", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "instance failing to meet requirement, emission limit, or work practice", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "Fails to meet any requirement or obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "2", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "instance failing to meet term adopted in operating permit", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "Fails to meet any term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "3", some 2⟩, rules := [{ kind := .effect, who := "deviation", what := "paragraph no longer applies", when := "on and after January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "On and after January 21, 2021, this paragraph no longer applies." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sum emissions from all emission points to determine compliance", cond := ["line contains more than one emission point"], refs := [⟨UsLaw.Cfr.T40.«s63.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 emission limits", when := "beginning June 10, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 total particulate emission limit", when := "beginning June 10, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 mercury emission limit", when := "beginning November 3, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 total fluorides emission limit", when := "beginning August 19, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 emission limits", when := "beginning June 10, 1999 or startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 emission limits", when := "immediately upon startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 total particulate emission limit", when := "beginning June 10, 1999 or startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 mercury emission limit", when := "beginning August 19, 2015 or startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 total fluorides emission limit", when := "beginning August 19, 2015 or startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "a/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 emission limits", when := "immediately upon startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart H and paragraphs (b)(1) through (3)", when := "beginning June 10, 2002", refs := [⟨UsLaw.Cfr.T40.«s63.602», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.602», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.602», "b/3", some 16⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "comply with subpart H and paragraphs (b)(1) through (3)", when := "beginning June 10, 1999 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.602», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.602», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.602», "b/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "b/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 30-day rolling average MIBK equal to or below 20 ppmw", amt := "<= 20 ppmw", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "b/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 30-day rolling average MIBK equal to or below 30 ppmw", amt := "<= 30 ppmw", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "b/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average exit gas temperature below 50 degrees Fahrenheit", amt := "< 50 degrees Fahrenheit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "c", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "must not introduce absorber liquid effluent into existing evaporative cooling tower", when := "beginning June 10, 2002", quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "must not introduce absorber liquid effluent into new evaporative cooling tower", when := "beginning June 10, 1999 or startup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and operate under gypsum stack and cooling pond management plan", when := "beginning August 19, 2016", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit gypsum stack and cooling pond management plan to Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location of each gypsum dewatering stack and cooling pond", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include permitted maximum footprint acreage of each stack and pond", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include at least two control measures for new sources", cond := ["operate active stack or pond new source"], refs := [⟨UsLaw.Cfr.T40.«s63.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "include at least one control measure for existing sources", cond := ["only operate active existing stacks and ponds"], refs := [⟨UsLaw.Cfr.T40.«s63.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/i", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may submerge discharge pipe below cooling pond surface", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/ii", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may use lime or caustic substance to raise discharge pH", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "include pH raising method, target pH, and analyses in plan", cond := ["choose this control measure"], refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iii", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may reduce total cooling pond surface area under evaluation plan", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "include certified evaluation plan, reduction method, analyses, and reduced area", cond := ["choose this control measure"], refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/iv", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may minimize gypsum pond surface area using rim ditch technique", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/v", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may apply slaked lime to active gypsum dewatering stack surfaces", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "include locations, quantity, and timing methods for slaked lime in plan", cond := ["choose this control measure"], refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vi", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may apply soil caps/vegetation or synthetic cover to side slopes", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "include locations, acreage, and schedule for caps/cover in plan", cond := ["choose this control measure"], refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may establish closure requirements containing specific items", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii/A", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish specific trigger mechanism for beginning gypsum stack closure", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii/B", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish requirement to install final cover on stack closure", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩], quote := "" },
        { kind := .definition, who := "final cover", what := "materials used to cover top and sides of stack upon closure", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e/3/vii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "e/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan 6 months prior to compliance date or with application", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s63.602», "d", some 18⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "approve or disapprove plan within 90 days after receipt", amt := "90 days", quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit revised plan 60 days before planned change implemented", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.602», "f", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate control devices, monitor Table 3 parameters, comply with Table 4", when := "startup and shutdown; beginning August 19, 2015", refs := [⟨UsLaw.Cfr.T40.«s63.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.602», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s63_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install, calibrate, maintain, and operate CMS", scope := "wet-process phosphoric or superphosphoric acid line", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "Install, calibrate, maintain, and operate a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record daily equivalent P2O5 feed rate", scope := "wet-process phosphoric or superphosphoric acid line", refs := [⟨UsLaw.Cfr.T40.«s63.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.606», "f/3", some 12⟩], quote := "Maintain a daily record of equivalent P2O5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install, calibrate, maintain, and operate CMS", scope := "phosphate rock dryer or calciner", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.605», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.605», "b/1/ii", some 6⟩], quote := "Install, calibrate, maintain, and operate a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine and record feed mass flow", scope := "phosphate rock dryer or calciner", refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1", some 4⟩], quote := "The mass flow of phosphorus-bearing feed material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine and record product mass flow", scope := "phosphate rock dryer or calciner", refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1", some 4⟩], quote := "The mass flow of product from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain daily record of phosphate rock feed", cond := ["monitoring feed mass flow under (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1/i", some 5⟩], quote := "maintain a daily record of phosphate rock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain daily record of product mass rate", cond := ["monitoring product mass flow under (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1/ii", some 6⟩], quote := "maintain a daily record of product by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor and record chiller stack temperature", scope := "purified phosphoric acid process line", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "measure and permanently record the stack gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "c/2", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "measure and record daily methyl isobutyl ketone", scope := "purified phosphoric acid process line", quote := "Measure and record the concentration of methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install CPMS and comply with requirements", cond := ["using control device to comply"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/5", some 22⟩], quote := "install a continuous parameter monitoring system (CPMS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/1", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor parameter and establish limit or range", refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii", some 16⟩], quote := "monitor the operating parameter(s) applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine value as average during three runs", exc := ["specified in paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii", some 16⟩], quote := "determine the value(s) as the arithmetic average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish allowable ranges using specified methodology", cond := ["using absorber or wet ESP"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/B", some 18⟩], quote := "establish allowable ranges using the methodology specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/A", some 17⟩, rules := [{ kind := .effect, who := "regulated entity", what := "allowable range is baseline average ±20 percent", amt := "±20 percent", refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1/i", some 15⟩], quote := "allowable range for the daily averages of" },
        { kind := .power, who := "Administrator", what := "reduce ±20 percent baseline adjustment", amt := "minimum ±10 percent", quote := "retains the right to reduce the ±20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/B", some 18⟩, rules := [{ kind := .permission, who := "regulated entity", what := "establish allowable ranges using performance test procedures", refs := [⟨UsLaw.Cfr.T40.«s63.606», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/A", some 17⟩], quote := "you may establish allowable ranges for the" },
        { kind := .duty, who := "regulated entity", what := "determine new allowable ranges upon retest", exc := ["retest indicates no change outside ranges"], quote := "determine new allowable ranges of baseline average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/2", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor, record, and demonstrate continuous compliance", quote := "monitor, record, and demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/3", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with calibration and quality control requirements", quote := "comply with the calibration and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/4", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with adsorption system requirements", cond := ["using non-regenerative adsorption system for mercury"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "e", some 23⟩], quote := "comply with the requirements specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "d/5", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet fabric filter requirements", cond := ["using sorbent injection system with fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "f", some 31⟩], quote := "system must meet the requirements for fabric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/1", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine adsorber bed life", refs := [⟨UsLaw.Cfr.T40.«s63.605», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.605», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.605», "e/1/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.605», "e/1/iv", some 28⟩], quote := "Determine the adsorber bed life (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "regulated entity", what := "test mercury concentration quarterly until three breakthrough change-outs", cond := ["adsorber bed life expected under 2 years"], quote := "determine the outlet concentration of mercury on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/1/ii", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "test mercury concentration semi-annually until two breakthrough change-outs", cond := ["adsorber bed life expected 2+ years"], quote := "determine the outlet concentration of mercury on a semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/1/iii", some 27⟩, rules := [{ kind := .permission, who := "regulated entity", what := "measure outlet mercury concentration from one adsorber", cond := ["operating in parallel or identical lines"], quote := "you may determine the adsorber bed life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/1/iv", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "select adsorber and use fuel with highest mercury", quote := "The adsorber or adsorber system you select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/2", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "replace sorbent before end of bed life", refs := [⟨UsLaw.Cfr.T40.«s63.605», "e/1", some 24⟩], quote := "replace the sorbent in each adsorber on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "e/3", some 30⟩, rules := [{ kind := .duty, who := "regulated entity", what := "re-establish adsorber bed life", cond := ["sorbent replaced or shortening process changes made"], quote := "re-establish the adsorber bed life if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "equip fabric filter with bag leak detector", cond := ["using fabric filter to comply"], when := "beginning August 19, 2016", refs := [⟨UsLaw.Cfr.T40.«s63.605», "f/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/6", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/7", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/8", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/9", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/10", some 44⟩], quote := "fabric filter must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/1", some 32⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install bag leak detection sensor representatively", quote := "Install a bag leak detection sensor(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/2", some 33⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use certified bag leak detection system", amt := "1 milligram per actual cubic meter", quote := "Use a bag leak detection system certified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/3", some 34⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use detector equipped with continuous recorder", quote := "equipped with a device to continuously record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/4", some 35⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use detector equipped with observable alarm", quote := "equipped with a system that will trigger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/5", some 36⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install detector according to filter system pressure", quote := "Install a bag leak detection system in" },
        { kind := .permission, who := "regulated entity", what := "share instrumentation and alarm among multiple detectors", cond := ["multiple bag leak detectors are required"], quote := "instrumentation and alarm may be shared among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/6", some 37⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish baseline output and alarm settings", quote := "Calibration of the bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/7", some 38⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "adjust sensitivity, range, or alarm parameters", exc := ["established in monitoring plan"], refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "you must not adjust the sensitivity or" },
        { kind := .prohibition, who := "regulated entity", what := "adjust sensitivity over 100% or down over 50%", exc := ["adjustment follows complete inspection demonstrating good condition"], amt := "+100%, -50% per 365 days", quote := "In no event may the sensitivity be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/8", some 39⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate system such that alarm under 5%", amt := "5 percent operating time", refs := [⟨UsLaw.Cfr.T40.«s63.605», "f/8/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/8/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.605», "f/8/iii", some 42⟩], quote := "alarm does not sound more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/8/i", some 40⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "exclude alarm duration from calculation", cond := ["inspection shows no corrective action required"], quote := "alarm duration is not counted in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/8/ii", some 41⟩, rules := [{ kind := .effect, who := "regulated entity", what := "count alarm time as minimum one hour", cond := ["corrective action is required"], amt := "1 hour", quote := "each alarm time is counted as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/8/iii", some 42⟩, rules := [{ kind := .effect, who := "regulated entity", what := "count alarm time as actual time taken", cond := ["initiation of corrective action exceeds 1 hour"], quote := "each alarm time is counted as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/9", some 43⟩, rules := [{ kind := .duty, who := "regulated entity", what := "identify alarm cause and initiate corrective action", when := "within 1 hour; no later than 48 hours", refs := [⟨UsLaw.Cfr.T40.«s63.608», "d/2", some 14⟩], quote := "initiate procedures within 1 hour of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "f/10", some 44⟩, rules := [{ kind := .duty, who := "regulated entity", what := "retain records of bag leak detection alarm", quote := "Retain records of any bag leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install and operate mercury CEMS or sorbent trap", cond := ["directly monitoring mercury emissions"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "g/1", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.605», "g/2", some 47⟩, ⟨UsLaw.Cfr.T40.«s63.605», "g/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.605», "g/4", some 49⟩], quote := "install and operate a mercury CEMS in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "g/1", some 46⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include upper limit in CEMS span value", refs := [⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩], quote := "span value for any mercury CEMS must" },
        { kind := .permission, who := "regulated entity", what := "round span value to nearest multiple", amt := "10 micrograms per cubic meter", quote := "You may round the span value to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "g/2", some 47⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate and maintain monitoring system per Procedure 5", refs := [⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩], quote := "operate and maintain each mercury CEMS or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "g/3", some 48⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct relative accuracy testing under normal conditions", refs := [⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩], quote := "conduct relative accuracy testing of mercury monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.605», "g/4", some 49⟩, rules := [{ kind := .duty, who := "regulated entity", what := "install, operate, calibrate, maintain flow rate instrument", cond := ["using mercury CEMS"], refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩], quote := "install, operate, calibrate, and maintain an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s63_606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct initial performance test", when := "within 180 days of compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.602», "", none⟩], quote := "conduct an initial performance test to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance test once per calendar year", refs := [⟨UsLaw.Cfr.T40.«s63.606», "a", some 0⟩], quote := "conduct a performance test once per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance test after restart", cond := ["non-operational since prior annual test over 1 year"], when := "no later than 180 days after re-start", refs := [⟨UsLaw.Cfr.T40.«s63.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "conduct a performance test no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance tests at representative conditions", refs := [⟨UsLaw.Cfr.T40.«s63.606», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.606», "d/1/ii", some 6⟩], quote := "conduct the performance tests specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "representative (normal) conditions", what := "conditions representing range of facility operations", refs := [⟨UsLaw.Cfr.T40.«s63.606», "d/1", some 4⟩], quote := "Representative (normal) conditions means those conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "representative (normal) conditions", what := "conditions most challenging emissions control safely", refs := [⟨UsLaw.Cfr.T40.«s63.606», "d/1", some 4⟩], quote := "likely to most challenge the emissions control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "d/2", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record operating condition documentation and provide Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.606», "d/1", some 4⟩], quote := "record the process information that is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "e", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use reference test methods in part 60", exc := ["provided in § 63.7(f)"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩], quote := "use as reference methods and procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine compliance with total fluorides standards", refs := [⟨UsLaw.Cfr.T40.«s63.606», "f/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.606», "f/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.606», "f/3", some 12⟩], quote := "determine compliance with the applicable total fluorides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/1", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "compute total fluorides emission rate using Equation AA-1", quote := "Compute the emission rate (E) of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/2", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use Method 13A or 13B to determine concentration and flow", quote := "use Method 13A or 13B (40 CFR" },
        { kind := .permission, who := "regulated entity", what := "omit fusion of filtered material and distillation", cond := ["Method 13B is used"], quote := "distillation of suitable aliquots of containers 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "compute equivalent P2O5 feed rate using Equation AA-2", refs := [⟨UsLaw.Cfr.T40.«s63.606», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii", some 14⟩], quote := "Compute the equivalent P2O5 feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine mass flow rate using measurement system", refs := [⟨UsLaw.Cfr.T40.«s63.605», "a", some 0⟩], quote := "Determine the mass flow rate (Mp) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/A", some 15⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method A", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section IX, Methods of Analysis for Phosphate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/B", some 16⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method B", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section IX, Methods of Analysis for Phosphate Rock, No. 3 Phosphorus-P2O5 or Ca3(PO4)2, Method A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/C", some 17⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method C", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section IX, Methods of Analysis for Phosphate Rock, No. 3 Phosphorus-P2O5 or Ca3(PO4)2, Method B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/D", some 18⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method C", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section IX, Methods of Analysis for Phosphate Rock, No. 3 Phosphorus-P2O5 or Ca3(PO4)2, Method C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/E", some 19⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method A", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section XI, Methods of Analysis for Phosphoric Acid, Superphosphate, Triple Superphosphate, and Ammonium Phosphates, No. 3 Total Phosphorus-P2O5, Method A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/F", some 20⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method B", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section XI, Methods of Analysis for Phosphoric Acid, Superphosphate, Triple Superphosphate, and Ammonium Phosphates, No. 3 Total Phosphorus-P2O5, Method B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "f/3/ii/G", some 21⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine P2O5 content using AFPC Method C", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Section XI, Methods of Analysis for Phosphoric Acid, Superphosphate, Triple Superphosphate, and Ammonium Phosphates, No. 3 Total Phosphorus-P2O5, Method C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "g/1", some 23⟩, rules := [{ kind := .duty, who := "regulated entity", what := "compute particulate matter emission rate via Equation AA-3", quote := "Compute the emission rate (E) of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "g/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine PM concentration and volumetric flow with Method 5", exc := ["specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T40.«s63.606», "h", some 26⟩], quote := "Use Method 5 at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "g/3", some 25⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine phosphate rock feed rate using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.605», "b", some 3⟩], quote := "Use the CMS described in § 63.605(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "h", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use Method 5 with minimum 1.70 dscm volume", amt := "1.70 dry standard cubic meter", scope := "phosphate rock calciners", quote := "use Method 5 at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "i", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use Method 30B to determine mercury concentration", exc := ["CEMS used to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "e/1", some 24⟩], quote := "use Method 30B at 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "j/1", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "simultaneously monitor feed rate and output rate", cond := ["monitoring product mass flow"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.606», "j", some 28⟩], quote := "Simultaneously monitor the feed rate and output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "j/2", some 30⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor output rate, moisture contents, calculate input", cond := ["monitoring product mass flow"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.606», "j", some 28⟩], quote := "Monitor the output rate and the input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "k", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct test at fabric filter outlet and monitor parameters", scope := "sorbent injection systems", quote := "conduct the performance test at the outlet" },
        { kind := .duty, who := "regulated entity", what := "conduct new performance test", cond := ["sorbent brand or type is replaced"], quote := "conduct a new performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "l", some 32⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate compliance on first 30 operating days", cond := ["using mercury CEMS"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "g", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.606», "i", some 27⟩], quote := "demonstrate initial compliance based on the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.606», "m", some 33⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance evaluation and record bag leak parameters", refs := [⟨UsLaw.Cfr.T40.«s63.8», "e", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "conduct a performance evaluation, as specified in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s63_607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with notification requirements", refs := [⟨UsLaw.Cfr.T40.«s63.9», "", none⟩], quote := "comply with the notification requirements specified" },
        { kind := .duty, who := "regulated party", what := "establish new operating limit and notify Administrator", cond := ["operating control device outside operating limit"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "a", some 0⟩], quote := "establish a new operating limit based" },
        { kind := .duty, who := "regulated party", what := "indicate whether limit based on new or prior test", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7», "g/1", some 87⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 51⟩], quote := "indicate whether the operating limit is" },
        { kind := .duty, who := "regulated party", what := "operate under the new operating limit", when := "upon establishment of new operating limit", refs := [⟨UsLaw.Cfr.T40.«s63.607», "a", some 0⟩], quote := "operate under the new operating limit" },
        { kind := .duty, who := "regulated party", what := "conduct new performance test and establish limit", cond := ["Administrator makes specified noncompliance determination"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "a", some 0⟩], quote := "conduct a new performance test and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with reporting and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/5", some 16⟩], quote := "comply with the reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with general recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "comply with the general recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "report performance test results in notification", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.605», "", none⟩], quote := "report the results of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "certify compliance with evaporative cooling tower requirements", refs := [⟨UsLaw.Cfr.T40.«s63.602», "c", some 17⟩], quote := "Certify to the Administrator annually that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit analyses and documentation for bag leak detection", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Submit analyses and supporting documentation demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit stack and pond management plan", refs := [⟨UsLaw.Cfr.T40.«s63.602», "e", some 19⟩], quote := "Submit the gypsum dewatering stack and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "certify control devices and processes not modified", cond := ["electing procedures in § 63.605(d)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "d/1/ii/B", some 18⟩], quote := "certify to the Administrator annually that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "certify vegetative cover of closed gypsum stack", when := "within 90 days of closure", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/2/v", some 8⟩], quote := "certify to the Administrator within 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/3", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit excess emissions report semiannually or quarterly", cond := ["exceedance duration is 1 percent or greater"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "e/3", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/3/ii", some 68⟩], quote := "submit an excess emissions report for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "record and report failure information", cond := ["affected unit fails applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.607», "b/4/v", some 15⟩], quote := "record and report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "record and report date, time, and duration", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩], quote := "date, time and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "record and report list of affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩], quote := "list of the affected sources or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "record and report estimated excess emissions volume", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩], quote := "estimate of the volume of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "record and report emission estimation method", refs := [⟨UsLaw.Cfr.T40.«s63.607», "b/4", some 10⟩], quote := "description of the method used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "record actions taken to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.608», "b", some 1⟩], quote := "record of actions taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "b/5", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit summary report semiannually", refs := [⟨UsLaw.Cfr.T40.«s63.10», "e/3/vi", some 75⟩], quote := "submit a summary report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "c", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep records in accessible form for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.607», "c", some 17⟩], quote := "keep each record for 5 years" },
        { kind := .duty, who := "regulated party", what := "keep records on site at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s63.607», "c", some 17⟩], quote := "keep each record on site, or" },
        { kind := .permission, who := "regulated party", what := "keep records off site for remaining 3 years", refs := [⟨UsLaw.Cfr.T40.«s63.607», "c", some 17⟩], quote := "keep the records off site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "d", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "exclude specified monitoring data in computing averages", refs := [⟨UsLaw.Cfr.T40.«s63.607», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.607», "d/2", some 20⟩], quote := "exclude the monitoring data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "d/1", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "exclude periods of non-operation", refs := [⟨UsLaw.Cfr.T40.«s63.607», "d", some 18⟩], quote := "Periods of non-operation of the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "d/2", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "exclude periods of no flow and system downtime", refs := [⟨UsLaw.Cfr.T40.«s63.607», "d", some 18⟩], quote := "Periods of no flow to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "e", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit performance test results within 60 days", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.607», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.607», "e/2", some 23⟩], quote := "submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "e/1", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit test results electronically via CEDRI", cond := ["test method supported by EPA ERT"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "e/1", some 22⟩], quote := "submit the results of the performance" },
        { kind := .permission, who := "regulated party", what := "submit test data in consistent XML schema", cond := ["XML schema is available"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "e/1", some 22⟩], quote := "submit performance test data in an" },
        { kind := .duty, who := "regulated party", what := "mail confidential test data on electronic storage media", cond := ["claiming information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "e/1", some 22⟩], quote := "clearly marked as CBI and mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "e/2", some 23⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit test results to Administrator address", cond := ["test method not supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "f", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit CEMS performance evaluation within 60 days", when := "within 60 days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.607», "f/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.607», "f/2", some 26⟩], quote := "submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "f/1", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit RATA evaluation results via CEDRI", cond := ["RATA pollutants supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "f/1", some 25⟩], quote := "submit the results of the performance" },
        { kind := .permission, who := "regulated party", what := "submit evaluation data in consistent XML schema", cond := ["XML schema is available"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "f/1", some 25⟩], quote := "submit performance evaluation data in an" },
        { kind := .duty, who := "regulated party", what := "mail confidential evaluation data on electronic storage media", cond := ["claiming information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.607», "f/1", some 25⟩], quote := "clearly marked as CBI and mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.607», "f/2", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit evaluation results to Administrator address", cond := ["RATA pollutants not supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "submit the results of the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s63_608 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with subpart A general provisions", quote := "comply with the general provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "operate and maintain affected source to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.608», "b", some 1⟩], quote := "operate and maintain any affected source" },
        { kind := .exemption, who := "regulated party", what := "further emission reduction efforts", cond := ["required standard levels have been achieved"], refs := [⟨UsLaw.Cfr.T40.«s63.608», "b", some 1⟩], quote := "general duty to minimize emissions does" },
        { kind := .power, who := "Administrator", what := "determine compliance with operation and maintenance requirements", refs := [⟨UsLaw.Cfr.T40.«s63.608», "b", some 1⟩], quote := "Determination by the Administrator of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "develop and submit site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "develop, and submit to the Administrator" },
        { kind := .duty, who := "regulated party", what := "submit plan at least 60 days before evaluation", cond := ["requested by the Administrator"], when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "submit the site-specific monitoring plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "include sampling probe interface location and justification", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "Location of the CMS sampling probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "include performance and equipment specifications in plan", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "include evaluation procedures and acceptance criteria in plan", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "include ongoing operation and maintenance procedures", refs := [⟨UsLaw.Cfr.T40.«s63.8», "c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AA-of-Part-63», "", none⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "include ongoing data quality assurance procedures", refs := [⟨UsLaw.Cfr.T40.«s63.8», "d/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d/2", some 36⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AA-of-Part-63», "", none⟩], quote := "Ongoing data quality assurance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "include ongoing recordkeeping and reporting procedures", refs := [⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/2/i", some 60⟩], quote := "Ongoing recordkeeping and reporting procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/2", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "include performance evaluation schedule in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "include a schedule for conducting initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "c/3", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep monitoring plan on site for source life", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "keep the site-specific monitoring plan" },
        { kind := .duty, who := "regulated party", what := "keep superseded plan versions on site 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "keep previous (i.e., superseded) versions" },
        { kind := .duty, who := "regulated party", what := "include required corrective action program in plan", refs := [⟨UsLaw.Cfr.T40.«s63.8», "d/2", some 36⟩], quote := "include the program of corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "include bag leak detection info in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.605», "f", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2", some 14⟩], quote := "include the information specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/1", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "include bag leak evaluation procedures and criteria", refs := [⟨UsLaw.Cfr.T40.«s63.608», "d", some 12⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include bag leak corrective action plan", refs := [⟨UsLaw.Cfr.T40.«s63.608», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2/v", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.608», "d/2/vi", some 20⟩], quote := "corrective action plan describing corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "d/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "e", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "include maximum possible gas flow rate calculations", cond := ["using blower design capacity for gas flow"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "include in the site-specific monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.608», "f", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "include regression model calculations and constant descriptions", cond := ["using regression model for gas flow"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "include in the site-specific monitoring" },
        { kind := .duty, who := "regulated party", what := "conduct regression model verification to change constant", refs := [⟨UsLaw.Cfr.T40.«s63.608», "f", some 22⟩], quote := "conduct a regression model verification to" },
        { kind := .duty, who := "regulated party", what := "update monitoring plan annually with verification data", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.608», "c", some 2⟩], quote := "monitoring plan must be updated annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_6080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6080», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission and operating limitations for stationary combustion turbines", quote := "Subpart YYYY establishes national emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_6085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart YYYY", cond := ["owner or operator of stationary combustion turbine", "turbine at major source of HAP"], refs := [⟨UsLaw.Cfr.T40.«s63.6085», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6085», "b", some 1⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary combustion turbine", what := "equipment comprising simple, regenerative, cogeneration, or combined cycle turbine", exc := ["turbine at research facility with research on turbine"], quote := "Stationary combustion turbine means all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "b", some 1⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "contiguous site emitting 10 tpy single HAP or 25 tpy combination", amt := "10 tons per year single HAP, 25 tons per year combination", quote := "A major source of HAP emissions is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_6090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each affected source", quote := "applies to each affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a", some 0⟩, rules := [{ kind := .definition, who := "affected source", what := "existing, new, or reconstructed stationary combustion turbine at major source", refs := [⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "a/3", some 3⟩], quote := "An affected source is any existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩, rules := [{ kind := .definition, who := "existing stationary combustion turbine", what := "turbine where construction or reconstruction commenced on or before January 14, 2003", quote := "A stationary combustion turbine is existing" },
        { kind := .effect, who := "change in ownership of existing turbine", what := "does not make turbine new or reconstructed", quote := "A change in ownership of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new stationary combustion turbine", what := "turbine where construction commenced after January 14, 2003", quote := "A stationary combustion turbine is new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reconstructed stationary combustion turbine", what := "turbine meeting reconstruction definition in § 63.2 commenced after January 14, 2003", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "A stationary combustion turbine is reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "new or reconstructed turbine at major source", what := "exempt from subpart and subpart A except § 63.6145(d)", cond := ["turbine is emergency or on North Slope of Alaska"], refs := [⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/ii", some 7⟩], quote := "does not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "turbine burning landfill, digester, or MSW gas", what := "exempt from subpart except § 63.6145(d), § 63.6125(c), and § 63.6150", cond := ["burns 10 percent or more qualifying fuel"], refs := [⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "does not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "exempt from subpart and subpart A", cond := ["rated peak power output under 1.0 MW at ISO conditions", "located at major source"], amt := "< 1.0 MW", quote := "does not have to meet the" },
        { kind := .effect, who := "initial notification", what := "is not necessary", cond := ["turbine rated peak power output under 1.0 MW"], amt := "< 1.0 MW", quote := "No initial notification is necessary, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "existing stationary combustion turbines", what := "exempt from subpart and subpart A", quote := "Existing stationary combustion turbines in all" },
        { kind := .effect, who := "initial notification", what := "is not necessary for any existing turbine", refs := [⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩], quote := "No initial notification is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "combustion turbine engine test cells/stands", what := "exempt from this subpart", quote := "Combustion turbine engine test cells/stands do" },
        { kind := .effect, who := "initial notification", what := "is not necessary for test cells/stands", quote := "No initial notification is necessary, even" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_6092 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6092», "", none⟩, rules := [{ kind := .effect, who := "duct burners and waste heat recovery units", what := "considered steam generating units and not covered under this subpart", quote := "duct burners and waste heat recovery" },
        { kind := .permission, who := "sources", what := "meet required emission limitations with duct burners in operation", quote := "sources are allowed to meet the" }] }],
    worded := [none] }

noncomputable def c_s63_6095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame oil-fired turbine started up on or before March 5, 2004"], when := "no later than March 5, 2004", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame oil-fired turbine started up after March 5, 2004"], when := "upon startup", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame gas-fired turbine started up on or before March 9, 2022"], when := "no later than March 9, 2022", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame gas-fired turbine started up after March 9, 2022"], when := "upon startup", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable subpart requirements", cond := ["new or reconstructed turbine becomes major source"], when := "when area source becomes major source", quote := "it must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements in § 63.6145", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "", none⟩], quote := "You must meet the notification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.61», "", none⟩, rules := [{ kind := .effect, who := "methyl ethyl ketone", what := "deleted from hazardous air pollutants list", refs := [⟨UsLaw.Usc.T42.«s7412», "b/1", some 13⟩], quote := "methyl ethyl ketone (MEK, 2-Butanone) (CAS Number" }] }],
    worded := [none] }

noncomputable def c_s63_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.610», "", none⟩, rules := [{ kind := .exemption, who := "affected source", what := "exempt from specified new source performance standards", cond := ["source has Title V permit", "complies with subpart AA"], when := "upon demonstrating compliance with §§ 63.605-606", refs := [⟨UsLaw.Cfr.T40.«s63.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.606», "", none⟩], quote := "exempted from any otherwise applicable new" }] }],
    worded := [none] }

noncomputable def c_s63_6100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in Tables 1 and 2", cond := ["new or reconstructed lean premix or diffusion flame turbine"], quote := "you must comply with the emission" }] }],
    worded := [none] }

noncomputable def c_s63_6105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission and operating limitations at all times", when := "after September 8, 2020", quote := "you must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain turbine and equipment with good air pollution control practices", when := "before September 8, 2020", quote := "you must operate and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source consistent with safety and good practices", when := "after September 8, 2020; at all times", quote := "the owner or operator must operate" },
        { kind := .effect, who := "Administrator compliance determination", what := "based on available information including monitoring results, procedures, records, and inspections", quote := "Determination of whether a source is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "implement and enforce subpart", refs := [⟨UsLaw.Cfr.T40.«s63.611», "a", some 0⟩], quote := "implemented and enforced by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to §§ 63.600, 63.602, 63.605, 63.610", refs := [⟨UsLaw.Cfr.T40.«s63.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.610», "", none⟩], quote := "Approval of alternatives to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative test methods or major changes", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of requests under §§ 63.7(e)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative monitoring or major changes", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of requests under § 63.8(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or approve alternative recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.10», "f", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Waiver or approval of requests under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.611», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to electronic reporting to EPA", refs := [⟨UsLaw.Cfr.T40.«s63.611», "b/5", some 6⟩], quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance tests or demonstrations in Table 4", when := "within 180 calendar days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from initial test for outlet formaldehyde concentration", cond := ["test previously conducted and meets paragraphs (b)(1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s63.6110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/5", some 6⟩], quote := "not required to conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform subsequent performance tests annually as specified in Table 3", quote := "Subsequent performance tests must be performed" }] }],
    worded := [none] }

noncomputable def c_s63_6120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in Table 3", quote := "You must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each performance test according to Table 3", quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests at 100 percent plus or minus 10 percent load", amt := "100% ± 10%", quote := "Performance tests must be conducted at" },
        { kind := .duty, who := "owner or operator", what := "conduct tests under representative conditions excluding startup and shutdown", when := "after September 8, 2020", quote := "performance tests shall be conducted under" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of malfunction", quote := "The owner or operator may not" },
        { kind := .duty, who := "owner or operator", what := "record operating condition process information with normal operation explanation", quote := "The owner or operator must record" },
        { kind := .duty, who := "owner or operator", what := "make operating condition records available to Administrator upon request", quote := "the owner or operator shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", amt := "3 runs, >= 1 hour", quote := "You must conduct three separate test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for operating limitations or for approval of none", cond := ["turbine not equipped with oxidation catalyst"], quote := "you must petition the Administrator for" },
        { kind := .duty, who := "owner or operator", what := "measure parameters during initial test and continuously monitor thereafter", cond := ["petitioning for operating limitations"], quote := "You must measure these operating parameters" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial performance test before Administrator approves or disapproves petition", cond := ["petition submitted under this section"], quote := "you must not conduct the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information in paragraphs (f)(1) through (5) in petition", cond := ["petitioning for additional operating limitations"], refs := [⟨UsLaw.Cfr.T40.«s63.6120», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/5", some 10⟩], quote := "your petition must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information in paragraphs (g)(1) through (7) in petition", cond := ["petitioning for approval of no additional operating limitations"], refs := [⟨UsLaw.Cfr.T40.«s63.6120», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/7", some 18⟩], quote := "your petition must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_6125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor catalyst inlet temperature continuously", cond := ["required to comply with formaldehyde limit and using oxidation catalyst"], quote := "you must monitor on a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameters specified in approved petition", cond := ["required to comply with formaldehyde limit and not using oxidation catalyst"], quote := "you must continuously monitor any parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record fuel usage daily with separate fuel meters", cond := ["firing >= 10% landfill gas, digester gas, or gasified MSW"], amt := ">= 10%", quote := "you must monitor and record your" },
        { kind := .duty, who := "owner or operator", what := "operate turbine in manner minimizing HAP emissions", cond := ["firing >= 10% landfill gas, digester gas, or gasified MSW"], amt := ">= 10%", quote := "you must operate your turbine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record daily distillate oil usage with non-resettable hour meter", cond := ["operating gas-fired turbine and firing distillate oil at major source"], quote := "you must monitor and record your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement CMS quality control program with written procedures", cond := ["required to use CMS"], when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.8», "d/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.8», "d/2", some 36⟩], quote := "you must develop and implement a" },
        { kind := .duty, who := "owner or operator", what := "keep CMS written procedures for life of affected source", quote := "You must keep these written procedures" },
        { kind := .duty, who := "owner or operator", what := "keep superseded versions of performance evaluation plan for 5 years", when := "upon plan revision", amt := "5 years", quote := "the owner or operator shall keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_6130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6130», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance according to Table 4", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6130», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all parametric monitoring when stationary combustion turbine operates", exc := ["monitor malfunctions, repairs, or QA/QC activities occur"], quote := "you must conduct all parametric monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use data recorded during monitor malfunctions, repairs, or QA/QC", quote := "Do not use data recorded during" },
        { kind := .duty, who := "owner or operator", what := "use all data collected during other periods in assessments", quote := "You must use all the data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance according to Table 5", quote := "You must demonstrate continuous compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report each failure to meet emission or operating limitations or Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "You must report each instance in" },
        { kind := .effect, who := "failure to meet limitation or Table 7", what := "is deviation from emission and operating limitations", quote := "These instances are deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "c", some 2⟩, rules := [{ kind := .effect, who := "deviation during SSM", what := "not a violation if operated in accordance with § 63.6(e)(1)(i)", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 64⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩], quote := "deviations that occur during a period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications in listed sections by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8», "e", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.8», "f/4", some 75⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩], quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["turbine started up before March 5, 2004"], when := "within 120 days after March 5, 2004 or becoming subject", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "you must submit an Initial Notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["turbine started up on or after March 5, 2004"], when := "not later than 120 calendar days after becoming subject", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩], quote := "you must submit an Initial Notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.9(b)(2)(i)–(v) info, exclusion statement, and basis", cond := ["required to submit Initial Notification but exempt from emission limits"], refs := [⟨UsLaw.Cfr.T40.«s63.6090», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b/2/i", some 13⟩], quote := "your notification must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to conduct initial performance test", when := "at least 60 calendar days before scheduled test", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 19⟩], quote := "you must submit a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status according to § 63.9(h)(2)(ii)", cond := ["required to comply with formaldehyde emission limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 48⟩], quote := "you must submit a Notification of" },
        { kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with test results", when := "before close of business on 60th day after test", amt := "60 calendar days", quote := "you must submit the Notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.10», "e/3", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit a semiannual compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in report", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify accuracy of report content with signature", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "certifying the accuracy of the content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include report date and reporting period dates", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report turbine total operating time", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "total operating time of each stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviation details and corrective action", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "number, duration, and cause of deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report monitor downtime details", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "number, duration, and cause for monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviation count, timing, duration, cause, action", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Report the number of deviations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report sources, excess emissions estimate, estimation method", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "list of the affected sources or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report monitor downtime details and corrective action", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "cause for monitor downtime incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report affected source total operating time", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "total operating time of the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover first period to next June or December", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "first semiannual compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver first report by July or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "postmarked or delivered no later than July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover subsequent periods Jan-Jun or Jul-Dec", quote := "Each subsequent semiannual compliance report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver subsequent report by July or January 31", quote := "postmarked or delivered no later than July 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/5", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit reports on permitting authority annual dates", cond := ["subject to part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩], quote := "may submit the first and subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report for gas-fired turbine", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "c/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report fuel flow rate and heating values", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "Fuel flow rate of each fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating limits and permit deviations", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "operating limits provided in your federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report suspected meter problems or errors", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "Any problems or errors suspected with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover first annual period ending December 31", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "first annual report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver first annual report by January 31", quote := "postmarked or delivered no later than January 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover subsequent period January 1 through December 31", quote := "Each subsequent annual report must cover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver subsequent annual report by January 31", quote := "postmarked or delivered no later than January 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit reports on permitting authority annual dates", cond := ["subject to part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩], quote := "may submit the first and subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report for distillate oil firing", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report distillate oil fired hours", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "number of hours distillate oil was fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating limits and permit deviations", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "operating limits provided in your federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report suspected meter problems or errors", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "Any problems or errors suspected with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results within 60 days", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/3", some 36⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit ERT-supported data via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit non-ERT test data via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩], quote := "results of the performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/3", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "mail CBI medium and submit non-CBI electronically", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩], quote := "submit a complete file, including information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit reports via CEDRI using appropriate templates", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "submit reports to the EPA via CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/5", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/6", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/7", some 49⟩], quote := "may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/1", some 39⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show precluded from CEDRI access due to outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "precluded from accessing CEDRI and submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/2", some 40⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show outage within 5 business days of deadline", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/3", some 41⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/4", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of outage delay", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/i", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify CDX or CEDRI unavailable dates and times", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "date(s) and time(s) when CDX or CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/ii", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide rationale attributing delay to EPA outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/iii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify measures minimizing reporting delay", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/iv", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "propose reporting date or report actual date", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/6", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "decide claim of EPA system outage extension", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/7", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "i", some 50⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure for late report", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "i/3/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "i/3/ii", some 55⟩], quote := "may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "i/3/i", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "i", some 50⟩], quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "i/3/ii", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide force majeure rationale, measures, and reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "i", some 50⟩], quote := "rationale for attributing the delay in reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 54, some 55] }

noncomputable def c_s63_6155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of submitted notifications and reports", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep performance test and evaluation records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests and performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep startup, shutdown, malfunction records", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/i", some 13⟩], quote := "records of the occurrence and duration of each startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep air pollution control equipment malfunction records", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/ii", some 14⟩], quote := "records of the occurrence and duration of each malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep air pollution control equipment maintenance records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/iii", some 15⟩], quote := "Records of all maintenance on the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record startup period date, time, and duration", when := "after September 8, 2020", quote := "records of the date, time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviation count, date, time, cause, duration", when := "after September 8, 2020", quote := "Record the number of deviations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record affected equipment, excess emissions, and calculation method", when := "after September 8, 2020", quote := "record and retain a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record emissions minimization and corrective actions", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6105», "c", some 2⟩], quote := "Record actions taken to minimize emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep daily fuel usage monitor records", quote := "keep the records of your daily fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous compliance operating limitation records", quote := "keep the records required in Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "d", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain electronic copies of CEDRI-submitted records", quote := "submitted electronically via the EPA's CEDRI may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_6160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records readily accessible for inspection", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "readily accessed and are suitable for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep each record for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain 2 recent years on site", refs := [⟨UsLaw.Cfr.T40.«s63.6160», "b", some 1⟩], quote := "retain your records of the most recent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6165», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to turbine according to Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "shows which parts of the General Provisions" }] }],
    worded := [none] }

noncomputable def c_s63_6170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "implement and enforce subpart", quote := "authority to implement and enforce this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retains paragraph (c) authorities upon delegation", refs := [⟨UsLaw.Cfr.T40.«s63.6170», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve emission or operating limitation alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩], quote := "Approval of alternatives to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 76⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.10», "f", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve prior performance test for formaldehyde concentration", refs := [⟨UsLaw.Cfr.T40.«s63.6110», "b", some 1⟩], quote := "Approval of a performance test which was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative to required electronic reporting", quote := "Approval of an alternative to any electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_6175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "", none⟩, rules := [{ kind := .definition, who := "Area source", what := "stationary source of HAP not a major source", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Associated equipment", what := "equipment associated with oil or gas production well", exc := ["glycol dehydration units", "flash storage vessels", "combustion turbines", "stationary RICE"], refs := [⟨UsLaw.Usc.T42.«s7412», "n/4", some 214⟩], quote := "" },
        { kind := .definition, who := "CAA", what := "Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Cogeneration cycle stationary combustion turbine", what := "turbine recovering exhaust heat using exhaust heat exchanger", quote := "" },
        { kind := .definition, who := "Combined cycle stationary combustion turbine", what := "turbine recovering exhaust heat to generate steam", quote := "" },
        { kind := .definition, who := "Combustion turbine engine test cells/stands", what := "engine test cells/stands testing stationary combustion turbines", quote := "" },
        { kind := .definition, who := "Compressor station", what := "permanent combination of compressors moving natural gas", quote := "" },
        { kind := .definition, who := "Custody transfer", what := "transfer of hydrocarbon liquids or natural gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "1", some 0⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet any requirement of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "2", some 1⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet term in operating permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet emission or operating limit during malfunction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "4", some 3⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to satisfy emissions minimization duty under 63.6(e)(1)(i)", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5", some 4⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to satisfy emissions minimization duty under 63.6105", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6105», "", none⟩], quote := "" },
        { kind := .definition, who := "Diffusion flame gas-fired stationary combustion turbine", what := "turbine firing gas using diffusion flame technology", exc := ["5/i", "5/ii", "5/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/i", some 5⟩, rules := [{ kind := .exemption, who := "emergency stationary combustion turbine", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/ii", some 6⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine on North Slope of Alaska", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/iii", some 7⟩, rules := [{ kind := .exemption, who := "turbine burning specified landfill gas, digester gas, MSW", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" },
        { kind := .definition, who := "Diffusion flame oil-fired stationary combustion turbine", what := "turbine firing oil using diffusion flame technology", exc := ["emergency stationary turbine", "turbine on North Slope of Alaska"], quote := "" },
        { kind := .definition, who := "Diffusion flame technology", what := "turbine configuration mixing fuel and air only by diffusion", quote := "" },
        { kind := .definition, who := "Digester gas", what := "gaseous by-product of wastewater treatment from anaerobic decomposition", quote := "" },
        { kind := .definition, who := "Distillate oil", what := "liquid from petroleum distillation boiling at 150-360 C", quote := "" },
        { kind := .definition, who := "Emergency stationary combustion turbine", what := "stationary combustion turbine operating in an emergency situation", quote := "" },
        { kind := .permission, who := "owner or operator", what := "operate emergency stationary turbine for maintenance and testing", cond := ["tests required by manufacturer, vendor, or insurer"], quote := "" },
        { kind := .definition, who := "Glycol dehydration unit", what := "device contacting liquid glycol absorbent with natural gas", quote := "" },
        { kind := .definition, who := "Hazardous air pollutant (HAP)", what := "air pollutant listed pursuant to CAA section 112(b)", refs := [⟨UsLaw.Usc.T42.«s7412», "b", some 12⟩], quote := "" },
        { kind := .definition, who := "ISO standard day conditions", what := "288 K, 60 percent relative humidity, 101.3 kPa", quote := "" },
        { kind := .definition, who := "Landfill gas", what := "gaseous by-product of land application of municipal refuse", quote := "" },
        { kind := .definition, who := "Lean premix gas-fired stationary combustion turbine", what := "turbine firing gas using lean premix technology", exc := ["emergency turbine", "North Slope turbine", "landfill, digester, MSW turbine"], quote := "" },
        { kind := .definition, who := "Lean premix oil-fired stationary combustion turbine", what := "turbine firing oil using lean premix technology", exc := ["emergency turbine", "North Slope turbine"], quote := "" },
        { kind := .definition, who := "Lean premix technology", what := "turbine configuration thoroughly mixing air and fuel before combustion", quote := "" },
        { kind := .definition, who := "Major source", what := "major source under § 63.2 with specified non-aggregation rules", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable equipment failure", quote := "" },
        { kind := .definition, who := "Municipal solid waste", what := "municipal solid waste as defined in § 60.1465", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "" },
        { kind := .definition, who := "Natural gas", what := "naturally occurring mixture of hydrocarbon and non-hydrocarbon gases", quote := "" },
        { kind := .definition, who := "Natural gas transmission", what := "pipelines used for long distance transport of natural gas", quote := "" },
        { kind := .definition, who := "Natural gas transmission and storage facility", what := "grouping of equipment processing, compressing, or storing natural gas", quote := "" },
        { kind := .definition, who := "North Slope of Alaska", what := "area north of the Arctic Circle", quote := "" },
        { kind := .definition, who := "Oil and gas production facility", what := "grouping of equipment processing, upgrading, or storing hydrocarbons", quote := "" },
        { kind := .definition, who := "Oxidation catalyst emission control device", what := "emission control device incorporating catalytic oxidation reducing CO", quote := "" },
        { kind := .definition, who := "Potential to emit", what := "maximum capacity of stationary source to emit pollutant", quote := "" },
        { kind := .definition, who := "Production field facility", what := "oil and gas production facilities prior to custody transfer", quote := "" },
        { kind := .definition, who := "Production well", what := "hole drilled extracting crude oil, condensate, or natural gas", quote := "" },
        { kind := .definition, who := "Regenerative/recuperative cycle stationary combustion turbine", what := "turbine recovering exhaust heat to preheat combustion air", quote := "" },
        { kind := .definition, who := "Research or laboratory facility", what := "stationary source conducting research and development under close supervision", quote := "" },
        { kind := .definition, who := "Simple cycle stationary combustion turbine", what := "stationary combustion turbine not recovering heat from exhaust gases", quote := "" },
        { kind := .definition, who := "Startup", what := "begins at first firing and ends within specified time", quote := "" },
        { kind := .definition, who := "Stationary combustion turbine", what := "turbine and associated equipment, excluding certain research turbines", quote := "" },
        { kind := .definition, who := "Storage vessel with the potential for flash emissions", what := "storage vessel containing hydrocarbon liquid meeting flash criteria", quote := "" },
        { kind := .definition, who := "Surface site", what := "combination of pad sites, foundations, platforms, or physical location", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s63_5743, c_s63_5746, c_s63_5749, c_s63_5752, c_s63_5753, c_s63_5755, c_s63_5758, c_s63_5761, c_s63_5764, c_s63_5765, c_s63_5767, c_s63_5770, c_s63_5773, c_s63_5776, c_s63_5779, c_s63_5780, c_s63_5785, c_s63_5787, c_s63_5790, c_s63_5795, c_s63_5796, c_s63_5797, c_s63_5798, c_s63_5799, c_s63_5800, c_s63_5805, c_s63_5810, c_s63_5820, c_s63_5830, c_s63_5835, c_s63_5840, c_s63_5845, c_s63_5850, c_s63_5855, c_s63_5860, c_s63_5865, c_s63_5870, c_s63_5875, c_s63_5880, c_s63_5885, c_s63_5890, c_s63_5895, c_s63_5900, c_s63_5905, c_s63_5910, c_s63_5912, c_s63_5915, c_s63_5920, c_s63_5925, c_s63_5930, c_s63_5935, c_s63_5980, c_s63_5981, c_s63_5982, c_s63_5983, c_s63_5984, c_s63_5985, c_s63_5986, c_s63_5987, c_s63_5988, c_s63_5989, c_s63_5990, c_s63_5991, c_s63_5992, c_s63_5993, c_s63_5994, c_s63_5995, c_s63_5996, c_s63_5997, c_s63_5998, c_s63_5999, c_s63_6, c_s63_60, c_s63_600, c_s63_6000, c_s63_6001, c_s63_6002, c_s63_6003, c_s63_6004, c_s63_6005, c_s63_6006, c_s63_6007, c_s63_6008, c_s63_6009, c_s63_601, c_s63_6010, c_s63_6011, c_s63_6012, c_s63_6013, c_s63_6014, c_s63_6015, c_s63_602, c_s63_605, c_s63_606, c_s63_607, c_s63_608, c_s63_6080, c_s63_6085, c_s63_6090, c_s63_6092, c_s63_6095, c_s63_61, c_s63_610, c_s63_6100, c_s63_6105, c_s63_611, c_s63_6110, c_s63_6115, c_s63_6120, c_s63_6125, c_s63_6130, c_s63_6135, c_s63_6140, c_s63_6145, c_s63_6150, c_s63_6155, c_s63_6160, c_s63_6165, c_s63_6170, c_s63_6175]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_5743, c_s63_5746, c_s63_5749, c_s63_5752, c_s63_5753, c_s63_5755, c_s63_5758, c_s63_5761, c_s63_5764, c_s63_5765, c_s63_5767, c_s63_5770, c_s63_5773, c_s63_5776, c_s63_5779, c_s63_5780, c_s63_5785, c_s63_5787, c_s63_5790, c_s63_5795, c_s63_5796, c_s63_5797, c_s63_5798, c_s63_5799, c_s63_5800, c_s63_5805, c_s63_5810, c_s63_5820, c_s63_5830, c_s63_5835, c_s63_5840, c_s63_5845, c_s63_5850, c_s63_5855, c_s63_5860, c_s63_5865, c_s63_5870, c_s63_5875, c_s63_5880, c_s63_5885, c_s63_5890, c_s63_5895].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_5900, c_s63_5905, c_s63_5910, c_s63_5912, c_s63_5915, c_s63_5920, c_s63_5925, c_s63_5930, c_s63_5935, c_s63_5980, c_s63_5981, c_s63_5982, c_s63_5983, c_s63_5984, c_s63_5985, c_s63_5986, c_s63_5987, c_s63_5988, c_s63_5989, c_s63_5990, c_s63_5991, c_s63_5992, c_s63_5993, c_s63_5994, c_s63_5995, c_s63_5996, c_s63_5997, c_s63_5998, c_s63_5999, c_s63_6, c_s63_60, c_s63_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_6000, c_s63_6001, c_s63_6002, c_s63_6003, c_s63_6004, c_s63_6005, c_s63_6006, c_s63_6007, c_s63_6008, c_s63_6009, c_s63_601, c_s63_6010, c_s63_6011, c_s63_6012, c_s63_6013, c_s63_6014, c_s63_6015, c_s63_602, c_s63_605, c_s63_606, c_s63_607, c_s63_608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s63_6080, c_s63_6085, c_s63_6090, c_s63_6092, c_s63_6095, c_s63_61, c_s63_610, c_s63_6100, c_s63_6105, c_s63_611, c_s63_6110, c_s63_6115, c_s63_6120, c_s63_6125, c_s63_6130, c_s63_6135, c_s63_6140, c_s63_6145, c_s63_6150, c_s63_6155, c_s63_6160, c_s63_6165, c_s63_6170, c_s63_6175].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N138
